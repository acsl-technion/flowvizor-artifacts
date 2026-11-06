.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovnp dx, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -111 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -77 
test rsi, -589718428 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1348117321 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
nop  
sub eax, -1325275612 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, bx, 29 
imul rdi, rsi, 65 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

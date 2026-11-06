.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovnz rbx, rax 
lea di, qword ptr [rdi] 
sub dil, -23 
jmp .bb_0.1 
.bb_0.1:
and al, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
inc edi 
imul rdx 
add sil, 33 # instrumentation
setz sil 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
add sil, 0 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -17 
xor eax, -288261224 
xor rdi, 35 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

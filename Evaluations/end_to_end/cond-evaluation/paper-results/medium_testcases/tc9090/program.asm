.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
sbb cl, cl 
dec dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
cmovs rbx, rbx 
movsx dx, sil 
or rdi, 15 
movzx rbx, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add dil, 125 # instrumentation
sbb rbx, -1 
std  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 1368187322 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 223 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sbb sil, -99 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 85 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 62 
std  
and eax, 1399730987 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

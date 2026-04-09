.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 24 
add dil, 78 # instrumentation
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -11 # instrumentation
cmovz dx, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -93 
test rdi, rcx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
setbe al 
bt edi, esi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -121 
and cl, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 67 # instrumentation
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
cmovnp cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

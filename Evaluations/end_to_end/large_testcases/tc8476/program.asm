.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
imul al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, 17 # instrumentation
cmovnb rax, rdi 
bt rsi, rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -26592 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -44 # instrumentation
sbb rax, 112 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
cmovnle di, dx 
cmovb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -13 # instrumentation
cmovnl rsi, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
setns sil 
btr rax, 94 
test al, 119 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
setl al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -123 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -125 
setb cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 6 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
cmovz cx, bx 
cmovz esi, ecx 
setz cl 
imul di 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
add di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

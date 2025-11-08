.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -34 
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
lea ax, qword ptr [rsi +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -82 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -97 
cmovbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1565490448 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -28 # instrumentation
sbb al, 9 
btr dx, si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -254346795 
cmovs ecx, esi 
sub bl, dl 
cmp cl, 5 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovp ax, di 
cmovbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
imul si, bx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

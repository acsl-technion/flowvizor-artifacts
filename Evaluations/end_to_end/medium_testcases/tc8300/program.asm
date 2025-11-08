.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, -22 
cld  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -112 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
inc si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
dec al 
setns sil 
sbb di, -33 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
setno dl 
dec dx 
bt edi, 120 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
add sil, -64 # instrumentation
lahf  
cmp cl, cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
sub ebx, 120 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

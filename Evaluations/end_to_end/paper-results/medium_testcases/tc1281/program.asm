.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, 22 
add sil, al 
not bl 
xchg bx, ax 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rbx, rsi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test bl, dl 
and rax, 770404666 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -55 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
mov rdi, 8841530199210061721 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -15397 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jmp .bb_0.4 
.bb_0.4:
add dil, 80 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
cmp sil, cl 
sub dx, di 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xchg rbx, rax 
setp bl 
cmp al, al 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

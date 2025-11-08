.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setbe cl 
sub rdi, 21 
cmovnl dx, si 
cmovnle rbx, rdx 
cdq  
cmovnb cx, si 
mov cl, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edx, eax 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
btr ax, si 
and al, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
sub rdx, 127 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
adc eax, 688748402 
setz dil 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1082109636 
or rdi, 38 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dx, -36 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
cmp rbx, rax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
cmovnb edx, ecx 
adc sil, 26 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add al, -6 
btc ebx, edx 
add dil, -5 # instrumentation
cld  
movsx si, sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub al, 59 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

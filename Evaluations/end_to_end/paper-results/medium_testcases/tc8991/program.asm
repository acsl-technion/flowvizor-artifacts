.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 97 
sub ax, -22373 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 3 
setl bl 
setz al 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
not bx 
imul rdi 
adc sil, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
mov rsi, -4978488045808101871 
seto al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
setb bl 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
mov ecx, 1738895527 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
cmovnbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 22 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sbb eax, -1284272351 
movzx dx, cl 
and eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

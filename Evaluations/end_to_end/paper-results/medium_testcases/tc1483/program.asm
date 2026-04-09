.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
setb bl 
cmovnle ebx, eax 
setp bl 
jmp .bb_0.1 
.bb_0.1:
test ax, 22866 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
cmovnl rdi, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 6 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovbe rbx, rdx 
cmovnb di, cx 
movzx esi, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bl, bl 
xor rax, rbx 
movzx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
cld  
not cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
add ebx, -8 
cmovb di, si 
stc  
movzx esi, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, -46 
setb dl 
test dl, sil 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 217 
sub al, 35 
and ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ax 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -20319 
cmovnle di, si 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
xor cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, -18819 
bt edi, ecx 
bts bx, 50 
cld  
and ax, -12762 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
and eax, -359656317 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -39 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sbb di, -27 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
sbb bl, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 157 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -61 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -84 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
movzx si, cl 
cmovo si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

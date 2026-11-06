.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
sbb sil, -77 
setl bl 
sbb bl, bl 
setb dl 
cmovns rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 117 # instrumentation
adc rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 48 
not cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 28 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 20 
setnb al 
imul ecx, esi, 62 
cmp rsi, rdx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 63 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
test al, -117 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
or dl, bl 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 249 
add sil, -59 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
adc eax, edx 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
cmovle rbx, rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
cmovnp ebx, ecx 
btc rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmovnb eax, ecx 
xor rax, 1423375493 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
or dx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

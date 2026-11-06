.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, di 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
sub eax, ebx 
adc esi, 61 
mov dl, 39 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -53 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, -67 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 243 
sub dil, 85 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1752442374 
mov edi, esi 
or bx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
sub eax, -1631473720 
setb cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

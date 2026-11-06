.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 193 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rcx, cl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
neg edi 
cmovno esi, ebx 
btc bx, ax 
add sil, -98 # instrumentation
seto cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
setnbe dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -43 # instrumentation
cmovnl esi, edi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
bts rax, 91 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1990064546 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 89 
imul cl 
add si, bx 
setnb cl 
and eax, 561971848 
test eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

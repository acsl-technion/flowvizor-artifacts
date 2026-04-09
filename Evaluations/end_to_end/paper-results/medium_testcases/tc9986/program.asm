.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, cl 
xchg edx, esi 
bts rbx, rdx 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and dl, bl 
bts ecx, eax 
sbb sil, dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 88 
or dl, dl 
xor dl, al 
or sil, -118 
mov cl, 73 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
setnbe cl 
mul bl 
add dil, 73 # instrumentation
not rsi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 25 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 17 
imul rcx, rsi 
add dil, 59 # instrumentation
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

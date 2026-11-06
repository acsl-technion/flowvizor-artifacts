.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
bts edx, 36 
and bl, -20 
add dl, 113 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
movzx ecx, dil 
movzx ax, bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
adc si, -59 
xor edx, 32 
setb dl 
setnp dl 
jmp .bb_0.2 
.bb_0.2:
cmp esi, 121 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
sbb rcx, 50 
cmovnbe edi, ebx 
imul dl 
jmp .bb_0.4 
.bb_0.4:
test di, -20670 
bts esi, edi 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
cmovle cx, cx 
test ax, 21083 
xor bx, bx 
btc ecx, esi 
movsx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

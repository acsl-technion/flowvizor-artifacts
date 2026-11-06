.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovp cx, ax 
setb bl 
cmp al, dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rax, rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
adc esi, -123 
cwd  
mul si 
add dil, 92 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, dl 
cmovnz dx, si 
cmovnbe bx, ax 
mov dl, sil 
bt rcx, 193 
bt edx, ebx 
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
cmovnp ax, ax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 96 # instrumentation
setnle al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
test di, bx 
test al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

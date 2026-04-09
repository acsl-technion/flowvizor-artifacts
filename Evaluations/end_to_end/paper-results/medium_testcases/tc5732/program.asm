.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
setnz bl 
or ax, -7501 
cmp al, -78 
bts rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
sbb al, 10 
jmp .bb_0.1 
.bb_0.1:
add sil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
setb bl 
mov bl, bl 
mov bx, 22496 
cmovno edi, ebx 
sets bl 
bt di, 65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
setle dil 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -28 
dec bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, cx 
add eax, -86 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
cmovnp ebx, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

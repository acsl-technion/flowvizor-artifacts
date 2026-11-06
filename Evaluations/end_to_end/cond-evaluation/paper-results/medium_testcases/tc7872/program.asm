.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
cmovle rdx, rcx 
mov di, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 118 
cmp bl, bl 
bts ecx, ebx 
add dil, -81 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdx, 51 
or bl, bl 
cmovbe ecx, edx 
inc cl 
xchg rbx, rax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
adc edi, edx 
cmovnb dx, si 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
bt di, si 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
bts edx, ecx 
mov eax, -2123600411 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

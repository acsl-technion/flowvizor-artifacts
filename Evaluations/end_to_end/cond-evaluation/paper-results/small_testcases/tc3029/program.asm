.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -783540454 
setnl al 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
sbb eax, -985012483 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -128 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

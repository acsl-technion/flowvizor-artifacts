.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
sbb rax, -1398915417 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 165 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
cmovl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
or ax, 22259 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -51 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
movsx edi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
sub rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

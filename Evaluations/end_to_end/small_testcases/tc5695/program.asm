.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
add si, 121 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 102 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
adc ax, 2756 
sbb rdx, rdx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 35 # instrumentation
cmovnz ecx, eax 
setnb dil 
and edx, 70 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or dil, 110 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 154 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
or rax, -154036761 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
adc sil, 82 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 187 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
bts ax, 137 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
cmovnz eax, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -29049 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 75 
add dil, -17 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 27 
xor rsi, rcx 
cmovno ecx, eax 
lea bx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

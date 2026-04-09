.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
cmovnl rsi, rax 
setp dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 185 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -114 # instrumentation
adc cx, 3 
neg ax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
inc dx 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
cmovno si, si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
setnl dil 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
add esi, -74 
setz cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

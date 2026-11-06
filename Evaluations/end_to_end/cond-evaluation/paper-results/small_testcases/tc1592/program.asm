.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovl cx, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
inc eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
movzx rcx, dl 
adc edx, 33 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
sbb rax, 2104742892 
not al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
bts di, ax 
movzx esi, di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -74 
cmovnp di, ax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
adc al, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

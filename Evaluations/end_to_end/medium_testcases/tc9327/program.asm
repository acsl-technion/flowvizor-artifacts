.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, edx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 52 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -104 # instrumentation
adc edi, ebx 
not edx 
or rax, -570130462 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -50 
btc edi, 68 
add sil, -104 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
lea rdi, qword ptr [rdx +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -114 
imul esi, ebx, -103 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
add dil, -26 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
test rax, 1114696730 
not cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

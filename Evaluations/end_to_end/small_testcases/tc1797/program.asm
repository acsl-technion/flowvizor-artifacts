.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
lea rdi, qword ptr [rcx] 
cmovno ax, ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
test eax, 596222023 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
mul dl 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
inc rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
adc al, bl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
add sil, 83 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

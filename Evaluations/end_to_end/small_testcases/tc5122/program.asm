.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
cmovo rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
add dil, -117 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 121 
sub rsi, 33 
lea bx, qword ptr [rcx +rcx +50627] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 125 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
sub si, -102 
adc bl, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, -102 # instrumentation
adc bx, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

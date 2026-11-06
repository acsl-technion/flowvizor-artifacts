.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
sbb ax, 16986 
xor eax, ecx 
adc al, -36 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
cmovnz rbx, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc bl 
and rdi, 37 
or eax, 980730420 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and al, 102 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -48 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
setz cl 
bts esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
mov ecx, edi 
cmovbe rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

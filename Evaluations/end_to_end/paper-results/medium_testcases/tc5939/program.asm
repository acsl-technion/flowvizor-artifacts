.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
inc si 
dec dx 
seto dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
adc bl, bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 90 
sub ax, -32119 
and rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add dil, 2 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and dil, 32 
cmovnl rsi, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
test eax, 998997814 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
xor rdx, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

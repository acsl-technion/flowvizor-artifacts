.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 222 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
add dil, 60 # instrumentation
mov bl, -41 
setnle dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 113 # instrumentation
sbb dil, 68 
cmovs cx, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 105 # instrumentation
inc rcx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 68 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
sub dil, -84 
cmovnle esi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
cmovnp edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
adc eax, 134009726 
setz cl 
cmovs edi, esi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
add sil, 32 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rdi 
or ax, 31842 
bts di, 52 
add dil, 52 # instrumentation
setl bl 
neg dil 
or ebx, 6 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 30 # instrumentation
cmovl rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
sub eax, 1928084260 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 184 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
dec rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -31 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
add edi, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

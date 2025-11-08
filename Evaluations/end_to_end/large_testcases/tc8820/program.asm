.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, bx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
sbb eax, -791927030 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -20 
sbb ebx, -105 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
inc bl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -70 # instrumentation
adc eax, -1993897824 
or ecx, esi 
xchg bl, sil 
cmovns rdi, rsi 
cmp ax, 4802 
adc eax, -1939591031 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
movzx rcx, bl 
test bl, sil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -97 # instrumentation
cmovns rdx, rdx 
and ax, -32242 
sbb ax, 22016 
cmovb dx, bx 
xor sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -2 
add esi, esi 
sub eax, -1851831836 
cld  
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
setnz bl 
btr edx, 84 
add dil, 36 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
sub ecx, ebx 
adc bl, al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 125 
sub di, si 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 34 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add rdi, -46 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
cmovl rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmp ax, -25031 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 91 # instrumentation
cmovl ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and cx, dx 
cmovns rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
bts rdx, rcx 
btr ecx, edi 
jmp .bb_0.2 
.bb_0.2:
btr rax, 138 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
imul edi, ebx, 88 
test rdi, -1831407255 
setp cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add sil, 14 # instrumentation
setns sil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc rbx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and cl, 30 
inc bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, eax 
inc dx 
adc rax, -57121333 
neg rax 
xor esi, -2 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
cmovs edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

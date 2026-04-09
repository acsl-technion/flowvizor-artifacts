.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovle ebx, ebx 
mov cl, -40 
cmp rax, 75421596 
inc cl 
cmp dl, sil 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
btr ecx, 80 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add sil, -121 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -28 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
setz bl 
cmp eax, ecx 
cmovp rdi, rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
adc ax, si 
btc esi, ebx 
mul si 
add dil, 86 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
movsx ebx, cx 
adc eax, -1984190618 
or edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
bts eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

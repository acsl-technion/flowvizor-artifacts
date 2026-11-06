.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, cl 
cmovl rdi, rax 
imul dl 
bt rsi, rdi 
add dil, 101 # instrumentation
cmovnle rax, rdx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
movsx rsi, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
cmovbe eax, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
movzx rax, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
adc ax, 30803 
xor bl, 7 
adc ax, 31885 
cmp eax, 105054823 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 153 
dec ax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
cmovns ax, bx 
cmp al, -70 
adc cx, di 
and cl, -79 
xor ax, 91 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
adc rax, -82 
cmovb rcx, rdx 
adc edi, eax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -1528480035 
cmovbe ebx, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 309916941 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -108 
xor eax, 1754147035 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

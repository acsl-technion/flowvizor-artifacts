.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -1277 
mov rdx, -3849910935893855675 
or cx, -100 
setle dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
cmovnbe edi, ecx 
dec rcx 
add al, 96 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and di, bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
btc dx, 219 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
cmp al, 72 
add rdx, rdx 
movzx ax, dl 
lea rax, qword ptr [rdi +rbx] 
cmp ecx, -39 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
or bx, 88 
sub sil, cl 
adc rax, 434416004 
sub rdx, -125 
xor rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
movsx di, dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovz ax, si 
bswap rdx 
jmp .bb_0.4 
.bb_0.4:
test dl, dil 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
btr rdi, rdi 
add sil, 81 # instrumentation
cmovle rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

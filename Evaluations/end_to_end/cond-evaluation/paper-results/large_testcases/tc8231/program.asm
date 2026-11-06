.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
not eax 
cmovbe rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 14 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -51 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, -48 
cmp al, cl 
cmp ecx, 102 
not di 
movsx edi, sil 
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, 43 
btc ebx, 107 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
not esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, 145 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
sub di, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmp rsi, rbx 
and ax, -23302 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, 71 
inc cl 
mov edi, 759874361 
or rax, 1646854298 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

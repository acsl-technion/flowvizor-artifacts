.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 105 
cmovnp rax, rdi 
btc ebx, 225 
neg al 
cmovbe cx, si 
adc ax, 11696 
mov sil, -89 
jmp .bb_0.1 
.bb_0.1:
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
sbb al, 88 
cmp dl, cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
test cx, cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -11 # instrumentation
cmovz rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1542174049 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 176 
bts di, 122 
sub rax, 591672626 
imul ax, si 
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
or eax, -244517796 
xchg bl, al 
sets bl 
lea dx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
test eax, edx 
test eax, 280185677 
lea rdx, qword ptr [rax] 
imul edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
movzx edx, cl 
btc dx, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 77 
mul cl 
sub rax, -2047985922 
cmc  
adc al, 121 
cmp eax, -2 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -21 
setb cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 96 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
setl dl 
not edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
mov edi, eax 
movsx rdx, ax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 78 
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
setnbe dl 
or al, -19 
btc rdx, 251 
add sil, 48 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
cmovz rbx, rbx 
test rbx, rcx 
mov ecx, 964372690 
cmovnbe edx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
xor rsi, -78 
jmp .bb_0.5 
.bb_0.5:
add sil, 121 # instrumentation
sbb rdx, 56 
movzx bx, dl 
mov cl, al 
adc ax, 30748 
lea rax, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

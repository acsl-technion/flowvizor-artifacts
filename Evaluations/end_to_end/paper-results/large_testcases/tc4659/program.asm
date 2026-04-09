.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmovnz edx, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
xor al, 102 
cmovz rcx, rdi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul eax 
imul ecx, eax, 103 
add dil, -69 # instrumentation
cmovle rcx, rcx 
neg bx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 110 
add eax, -1039521431 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
setbe dl 
movzx rbx, sil 
std  
cmovp cx, ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
adc si, bx 
cmovs dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
test rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -17 
jmp .bb_0.4 
.bb_0.4:
or rax, 12012082 
cmp rdi, rdi 
bts bx, 48 
btr rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
xor rax, -888351127 
sbb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 64 
cmp rax, 1858648872 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

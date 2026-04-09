.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
movzx edi, dl 
mov rdi, -1710139614979975626 
mov dl, sil 
sub sil, -63 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 78 
cmovp rax, rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub al, -71 
add dil, sil 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
setb cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, 2096022329 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
sub si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -105 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
imul rax, rbx, -50 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 127 # instrumentation
sbb cx, di 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
sub eax, 1674764932 
cmp al, cl 
mov cl, -63 
and edi, 33 
movzx edi, di 
jmp .bb_0.4 
.bb_0.4:
add sil, -90 # instrumentation
cmovle di, cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -44 # instrumentation
movsx di, al 
cmovl ebx, eax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

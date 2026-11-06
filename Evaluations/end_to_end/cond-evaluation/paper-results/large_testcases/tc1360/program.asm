.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovnl rcx, rax 
mul esi 
btc ebx, 128 
add sil, -70 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bt esi, 66 
add eax, edi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 89 # instrumentation
inc eax 
sbb bx, di 
cmovz si, si 
sahf  
cmp dl, bl 
cmp eax, 418648576 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -257737511 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -1 # instrumentation
cmovp si, cx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
imul dx 
add sil, 127 # instrumentation
mov sil, -41 
cmovnz rax, rax 
inc dl 
cmovnl rcx, rcx 
bt rbx, 192 
sub ax, -3198 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rbx, 1015985237 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
mov bl, 27 
sub al, bl 
sub rdi, 10 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
adc ecx, 108 
adc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

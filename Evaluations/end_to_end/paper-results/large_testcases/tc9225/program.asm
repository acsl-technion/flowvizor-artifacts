.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovno ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
cmovbe rbx, rax 
sub al, -44 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -85 
cmovbe rsi, rbx 
xor bl, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add si, bx 
bswap edx 
sub al, -5 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
btc ebx, edi 
test cx, bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 55 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -958625241 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovbe dx, bx 
cmovnz rdi, rbx 
add eax, -652233240 
stc  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 228 
sbb rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -17 
cmovbe rdx, rbx 
btc di, 182 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rdi, dl 
xor dil, -34 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
imul ecx, ebx 
sub sil, 105 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

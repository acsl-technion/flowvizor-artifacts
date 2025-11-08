.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
mul cl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
setb bl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -42 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
std  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
jmp .bb_0.3 
.bb_0.3:
sub al, dl 
lea esi, qword ptr [rax] 
test eax, -1863379363 
imul si, ax, 97 
add dil, 31 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
sub al, 76 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -80 # instrumentation
mov rdx, rbx 
cmovno rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
movsx eax, bl 
xor rcx, rcx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mov al, cl 
sub sil, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

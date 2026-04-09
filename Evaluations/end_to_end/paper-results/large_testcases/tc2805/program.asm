.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovnbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
mul dl 
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
imul ebx 
add sil, 111 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -34 # instrumentation
sbb sil, -48 
mov dl, cl 
setb al 
sbb rsi, rdi 
or ax, 21 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rdx 
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -79 
inc rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor rax, 42 
mul dil 
add dil, 62 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -61206702 
adc rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
setz dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 17 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 5 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, -90 # instrumentation
cmc  
sbb ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

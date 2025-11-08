.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
adc al, 28 
sub ax, 2825 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -39 
btc eax, esi 
cmp rax, 30 
cmovnb si, ax 
setnz cl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovs si, cx 
sbb ax, 14491 
cmovnz ecx, esi 
xor rax, -566883899 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
mov edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
lea cx, qword ptr [rbx +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -93 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -10 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
mul ax 
cwd  
xchg eax, esi 
and dx, -104 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -36 
btc ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -68 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

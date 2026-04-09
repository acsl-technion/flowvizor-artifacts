.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 34 
btr rdx, 19 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -25698 
adc rdx, 1 
adc al, 60 
movsx rsi, si 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -124 
adc rdx, rbx 
xor eax, -1682289495 
cmp rax, 61454991 
and dil, -127 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, -67 # instrumentation
cmovz si, si 
add rdx, 72 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, ax 
sub sil, dil 
setnz al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 343888672 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -97 
or al, -52 
and dl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -118 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
xor cl, -102 
cmovnbe ecx, esi 
inc di 
cmovb rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
cmovns ecx, eax 
cmovnz ax, bx 
setbe al 
xor si, 9 
mov rdx, -33834495962418421 
cmp dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
neg sil 
clc  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
sbb al, 112 
cmp dil, 44 
sets cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
imul rax 
btc cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 112 
neg edi 
jmp .bb_0.1 
.bb_0.1:
clc  
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
add sil, 10 # instrumentation
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
bt edx, eax 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

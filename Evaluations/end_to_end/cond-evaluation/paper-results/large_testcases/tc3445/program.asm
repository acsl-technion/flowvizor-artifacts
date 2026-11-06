.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
cmovnle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and bl, bl 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
setno dl 
cmovp edi, edx 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
xchg al, al 
cmovz bx, bx 
cmovns ecx, edx 
mov cx, bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, 230 
adc ax, -31 
clc  
sets bl 
dec ecx 
mov di, si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -111 
cmp rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
add rax, rsi 
imul bl 
test ax, 12177 
setnl dl 
sbb al, cl 
jmp .bb_0.6 
.bb_0.6:
inc esi 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
cmovo edx, ecx 
add si, 70 
or ebx, edx 
sbb bl, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -94 
neg cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
sbb sil, -2 
movsx rax, ax 
imul si, ax, 42 
add sil, -48 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test edx, eax 
xchg al, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -22 
setnz al 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
cmovz ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -98 
cmovp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 37 # instrumentation
nop  
setle bl 
mov si, 16209 
neg cl 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -40 # instrumentation
adc ax, di 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
sbb cx, bx 
xor bl, 28 
cmp rsi, -112 
cmovb rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 21 
lea bx, qword ptr [rbx +rcx +15009] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -4 
add cl, bl 
bts eax, 27 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

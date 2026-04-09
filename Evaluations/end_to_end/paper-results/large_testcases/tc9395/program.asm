.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
sbb dil, 43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
setnb cl 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor sil, cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
cmovnz bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 14 
btr rsi, 44 
add sil, -12 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul di, si, 78 
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
setnle dil 
and cl, bl 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
inc rcx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 40 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
setp cl 
dec cl 
test bx, cx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -89 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub eax, 1737457855 
cmovnp rdx, rsi 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdx, -72 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
movzx cx, dl 
cmovnl rbx, rcx 
sbb al, -24 
stc  
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

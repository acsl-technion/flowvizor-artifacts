.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -27 
imul cl 
or dx, di 
lea cx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
cwd  
setnb al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
dec rdx 
cmovnle rbx, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 25569 
cmp al, 51 
cmp dl, dil 
imul cx, dx, -17 
mul dil 
xor cl, bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
sub rdi, rcx 
add ax, -13276 
or cl, dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 168255418 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
cmovnbe si, di 
cmovz eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
cmp rax, 93 
btr rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
sbb al, -85 
sub rdx, -23 
xchg bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

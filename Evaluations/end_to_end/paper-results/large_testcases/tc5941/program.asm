.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovnz rsi, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 3 
add dil, -101 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cl, -86 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -84 
add di, 55 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, 47 # instrumentation
xchg dil, dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -69 # instrumentation
setnl dl 
movzx dx, dil 
cmovns cx, di 
btc cx, 132 
add sil, -119 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -81 
dec bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -25 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 92 
add ax, 6264 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -43 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
bts edi, edx 
add sil, -86 # instrumentation
setle al 
cmp rsi, rdi 
lea rcx, qword ptr [rcx +rax +61988] 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
setnb dl 
xor cl, dl 
xchg ebx, ecx 
mul esi 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
not ecx 
movsx ebx, sil 
setno al 
cwde  
sbb edx, edx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
imul ax 
add dil, 85 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
sbb al, -78 
add eax, 21 
mov dl, cl 
and ecx, -30 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test edi, ebx 
imul dx, di 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 111 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
btc rdi, rdi 
lea ebx, qword ptr [rdx +rsi +53686] 
and rsi, -78 
setns cl 
sbb sil, dil 
setbe cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 47 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 110 
xor dx, -57 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
or dl, 1 # instrumentation
or al, 40 
and al, 112 
xchg rax, rdx 
dec dl 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
xor di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

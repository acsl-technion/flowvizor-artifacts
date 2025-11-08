.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmc  
lea rbx, qword ptr [rdx +rax] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovns cx, si 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
setnz dl 
test rbx, 1817821304 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
setbe sil 
nop  
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 145 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -45 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor si, ax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -68 
cmovbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
imul edi, edx, 0 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 
or al, al 
jmp .bb_0.5 
.bb_0.5:
xor ecx, -46 
xor rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 88 
add dil, -95 # instrumentation
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
mov bx, di 
xor cl, bl 
std  
sbb al, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

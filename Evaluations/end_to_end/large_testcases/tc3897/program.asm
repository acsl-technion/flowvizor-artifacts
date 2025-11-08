.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
mov bl, al 
sbb bx, di 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 48 # instrumentation
cmovb rax, rbx 
movzx rcx, bx 
neg al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
mul edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -127 # instrumentation
mov dl, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dil 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmovo dx, bx 
bt edi, esi 
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 147 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
test dil, -91 
cmp bx, 91 
std  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
std  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -12 
sub eax, edi 
cmp rbx, 26 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
bt di, dx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
add edi, 12 
sub esi, ebx 
cwd  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 116 # instrumentation
cmovnb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 53 # instrumentation
cmovnle esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
not edi 
btc bx, bx 
cwde  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -52 # instrumentation
setnb cl 
xor bl, 30 
sets dl 
and rax, -651182987 
mov al, dl 
cmp ax, 30526 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
cmp rax, rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
or rax, -1589614052 
stc  
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
cmovns si, ax 
lea rdx, qword ptr [rdx +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
std  
sub bx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

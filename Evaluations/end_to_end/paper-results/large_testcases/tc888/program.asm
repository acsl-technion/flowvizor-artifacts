.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, -85 
cmp eax, -634106027 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
bswap rax 
movsx edi, si 
cmovnb esi, eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 65 
sbb al, -81 
sub ax, bx 
and esi, ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
bt eax, 6 
add sil, bl 
xchg dx, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
lea rdi, qword ptr [rbx +rdx +10449] 
sbb al, dl 
not dl 
mul rax 
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -4651 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -51 
or al, 108 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
adc rax, 195235032 
bt edi, ecx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 111 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
cmovns rsi, rdi 
cdq  
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

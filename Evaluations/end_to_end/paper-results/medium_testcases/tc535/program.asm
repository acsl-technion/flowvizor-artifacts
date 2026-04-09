.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
add dx, dx 
btc cx, 167 
xor edx, 14 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub di, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -27 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
imul al 
mul rbx 
add dil, -61 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
sbb esi, ecx 
adc dl, cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -42 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
adc rax, -46297430 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
not dl 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

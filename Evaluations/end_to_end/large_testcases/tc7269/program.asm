.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 57 
add dl, dl 
cld  
cmovl cx, cx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -47 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
bt si, ax 
cmovz bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -111 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -118 # instrumentation
cmovbe cx, ax 
mov cl, bl 
xor eax, 1533182760 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xchg al, cl 
btr eax, 124 
add dil, -85 # instrumentation
cmovo cx, cx 
imul bx 
btr cx, 60 
sub sil, -105 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -108 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -74 # instrumentation
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc al 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test rdx, rbx 
movzx esi, cx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

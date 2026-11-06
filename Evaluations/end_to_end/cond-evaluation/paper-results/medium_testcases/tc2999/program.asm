.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
cmovnle eax, ecx 
btr rbx, 125 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -107 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -33 # instrumentation
cmovl cx, dx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
add dil, 38 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
mul sil 
sbb cx, -97 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
xor dil, -48 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 21 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 93 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
sub rdi, -23 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

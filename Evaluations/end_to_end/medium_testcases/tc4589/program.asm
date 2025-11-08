.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, esi 
add dil, -104 # instrumentation
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
movsx cx, bl 
lea cx, qword ptr [rdx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bx, cx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
or cx, -69 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -16 
cmovs bx, ax 
cmovnl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
jmp .bb_0.3 
.bb_0.3:
btr ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
setnb cl 
sbb esi, -32 
movsx eax, dl 
and cl, -18 
sbb al, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
cmovnp edi, edi 
test bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

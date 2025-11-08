.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
mov edx, esi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnle bl 
imul cx, di, -12 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
xchg bl, dl 
xor dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, bx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 86 # instrumentation
cmovnl bx, bx 
setnbe dl 
sbb ax, -598 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
mul eax 
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
bt si, 114 
cmovb rsi, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 111 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
sub dl, 125 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

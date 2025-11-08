.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -72 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 38 # instrumentation
seto cl 
btr rbx, 135 
or al, -97 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
imul dx, di 
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 49 
cmovz di, bx 
jmp .bb_0.3 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, -118 # instrumentation
sbb edi, 82 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -81 
setns dil 
not cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
setl dl 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 194 
add sil, -20 # instrumentation
cmovnp rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

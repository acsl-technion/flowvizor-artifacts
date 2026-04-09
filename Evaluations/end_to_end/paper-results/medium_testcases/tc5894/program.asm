.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -64 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
or dl, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edi, 32 
xor rax, -136821067 
cmp bl, dl 
movzx rax, ax 
setnp al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -18 
test edi, 1160229327 
cmovnl rdi, rdx 
add rcx, rdi 
bt esi, 191 
add sil, 19 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -38 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
setnbe dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
movsx rbx, si 
lea ebx, qword ptr [rbx +rbx] 
adc di, dx 
adc al, 115 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 1 
movsx edi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

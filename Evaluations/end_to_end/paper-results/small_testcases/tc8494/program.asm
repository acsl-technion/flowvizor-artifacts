.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setnb sil 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, -93 # instrumentation
cmovz bx, di 
or al, -44 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 58 
cmovz esi, edi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 181 
add dil, -46 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
cmovnp rax, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dil, -3 # instrumentation
adc eax, edi 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

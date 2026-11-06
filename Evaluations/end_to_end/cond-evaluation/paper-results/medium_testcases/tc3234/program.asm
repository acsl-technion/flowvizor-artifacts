.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
cmovnbe si, ax 
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test al, -30 
sub cl, -77 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
add rdi, -74 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 34 
cmovbe rdi, rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and eax, -1124406381 
seto dl 
bt edx, ebx 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
test cl, dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
movzx rdi, dl 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

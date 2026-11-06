.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
movsx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 36 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -4 # instrumentation
inc eax 
adc eax, 1689124197 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -20 # instrumentation
movsx eax, al 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -72 # instrumentation
setnb bl 
adc bl, sil 
cmovb esi, ebx 
setns cl 
sub al, dl 
xor cl, 120 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
setbe dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

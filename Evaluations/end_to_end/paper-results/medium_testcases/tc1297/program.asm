.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not ebx 
or sil, 8 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 96 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 231 
add dil, 78 # instrumentation
cmovp edi, esi 
cmovno cx, bx 
xor dil, dil 
setns cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea rax, qword ptr [rax +rdx +53280] 
test cx, -13151 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
setbe cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -88 # instrumentation
cmovnp cx, ax 
mul rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
sbb cl, -15 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
bt rax, 145 
bts ebx, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -32 
movsx esi, cx 
sbb al, 69 
and cx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
sbb al, -47 
or cx, 1 
cmovb si, bx 
cmovnz rdi, rsi 
setnp sil 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -5 # instrumentation
cmovno rdx, rax 
cmovo di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, dl 
test sil, cl 
xchg rbx, rax 
cmovnp edx, esi 
dec cl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 102 # instrumentation
lea cx, qword ptr [rdx +rcx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

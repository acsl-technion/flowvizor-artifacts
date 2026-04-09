.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
setnl bl 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -36 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
cmovbe ecx, esi 
or edi, 91 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
xchg bx, cx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
test ax, 27604 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 236 
cmp al, bl 
sbb rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -110 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rdi, 198 
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, di 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 205 
xor cx, -63 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
setno sil 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

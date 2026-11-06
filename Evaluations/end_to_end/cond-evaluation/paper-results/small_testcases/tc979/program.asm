.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dil, al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 219 
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -75 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
bts esi, edi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 177 
add sil, 32 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 236 
add sil, 116 # instrumentation
setnle bl 
cmovs esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

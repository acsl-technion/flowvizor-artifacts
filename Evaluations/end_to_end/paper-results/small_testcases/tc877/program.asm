.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
cmovnp esi, esi 
test sil, cl 
test dl, 77 
mul sil 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -59 # instrumentation
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
mov ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -76 
neg rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and si, 17 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

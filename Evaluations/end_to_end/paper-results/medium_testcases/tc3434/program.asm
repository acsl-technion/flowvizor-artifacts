.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -75 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and eax, 1718745244 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -28 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add dil, 25 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 119 # instrumentation
mov rsi, rax 
cmovnle rax, rdi 
neg esi 
cmovb edi, eax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovz edx, eax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or esi, ecx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

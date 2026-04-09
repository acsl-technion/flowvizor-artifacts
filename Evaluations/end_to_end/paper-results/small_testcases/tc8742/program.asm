.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
setz al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -65 # instrumentation
cmovnp si, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -41 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 87 # instrumentation
cmovle rcx, rcx 
test eax, 1188780730 
setnbe dl 
setle bl 
imul rcx, rax 
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
cmovb eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

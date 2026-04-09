.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 1 
and rbx, 0b1111111111111 # instrumentation
add sil, 85 # instrumentation
setnp al 
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
cld  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
movsx rcx, dil 
cmovl rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 54 
jmp .bb_0.3 
.bb_0.3:
dec dl 
mul rax 
add sil, -24 # instrumentation
setnp bl 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

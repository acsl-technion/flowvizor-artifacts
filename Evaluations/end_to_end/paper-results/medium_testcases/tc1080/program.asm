.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
dec dx 
cmp rcx, rbx 
xchg di, dx 
lea di, qword ptr [rsi +rbx +29939] 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
setz al 
cmp sil, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
cmovz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
nop  
dec cx 
mul al 
dec al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
cmovz di, ax 
bt si, 86 
sbb cx, dx 
setnp al 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
setnle bl 
movsx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

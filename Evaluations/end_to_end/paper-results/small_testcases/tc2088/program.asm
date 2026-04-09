.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setno bl 
cmovnl cx, ax 
cdq  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -50 
xor bl, bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
neg edx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx ecx, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
cmp dx, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

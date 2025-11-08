.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
cmovnz di, bx 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
movsx ebx, bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc bl 
cld  
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 66 
mov cl, dil 
setnl dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

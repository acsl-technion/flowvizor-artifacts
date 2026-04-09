.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
mov si, 1460 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
cmovnb rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
setle bl 
or eax, 5164700 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
mov edi, 910351171 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

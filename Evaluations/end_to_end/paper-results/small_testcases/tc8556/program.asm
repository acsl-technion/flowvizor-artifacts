.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, si, -12 
add dil, 65 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 6361 
not al 
btc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 28 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
setp al 
mul esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 81 # instrumentation
nop  
not cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
movsx ecx, bl 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

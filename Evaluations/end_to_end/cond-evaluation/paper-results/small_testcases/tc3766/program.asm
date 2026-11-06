.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 121 # instrumentation
setns al 
movsx rdi, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -14 
cmovns ecx, eax 
xor rdx, rcx 
cmovle cx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
setb cl 
test rdi, 1230371 
xchg rbx, rax 
sbb ax, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -38 # instrumentation
nop  
setnbe al 
bt bx, 170 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -72 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 74 
cdq  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
btr rbx, 82 
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -97 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovnp rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

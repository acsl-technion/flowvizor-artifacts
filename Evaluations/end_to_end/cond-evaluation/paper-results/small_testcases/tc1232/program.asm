.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
sbb ax, 6713 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, -1346801785 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -24 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
xor si, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6707 
add sil, -126 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, -103 # instrumentation
sbb dl, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

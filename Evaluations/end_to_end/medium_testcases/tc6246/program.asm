.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
cmp edi, edx 
imul rdx 
xchg edi, edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
xchg esi, eax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -34 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 90 # instrumentation
setp dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 535740898 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 6 
setp dl 
cmovs edx, eax 
test rcx, -365192210 
or ax, -85 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovo cx, dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
mul al 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

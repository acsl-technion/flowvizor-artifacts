.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
test edi, esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
cmovs rdx, rsi 
cmovle rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -25 # instrumentation
setp dil 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 78 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -105 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cld  
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -65 # instrumentation
adc dil, 74 
movsx rsi, di 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
test sil, sil 
seto dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 41 # instrumentation
setb al 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 79 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
adc rax, -585010127 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

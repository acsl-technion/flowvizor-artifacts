.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -17 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
xor edi, edx 
cmovnz ax, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 63 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
imul si, bx, -70 
jmp .bb_0.2 
.bb_0.2:
sub cl, -83 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -80 # instrumentation
setl cl 
bt rdx, 220 
add dil, 68 # instrumentation
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

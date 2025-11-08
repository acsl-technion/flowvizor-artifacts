.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc dil, -106 
not ebx 
btr ax, ax 
cmp edi, -61 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
cmp al, 77 
cmovnbe rdx, rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
mov rdi, rbx 
neg rax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
sub cl, al 
test rsi, 1816687151 
cmp ax, -2380 
cmovo dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

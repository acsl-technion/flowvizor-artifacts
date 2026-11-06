.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1702745482 
bts rcx, 33 
add dil, -86 # instrumentation
setns al 
xor al, 96 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
or dl, 1 # instrumentation
add sil, 86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -35 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
adc al, -81 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovb bx, cx 
cmp rax, -486682890 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
bt eax, 12 
cmp bx, 54 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
mov bx, cx 
cmovnb dx, di 
imul si, dx 
add sil, -56 # instrumentation
setnl sil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
adc rax, 1374362665 
seto dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

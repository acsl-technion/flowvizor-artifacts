.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -45 
add bx, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
adc dl, al 
sbb ax, -12845 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -707136835 
cmovz rsi, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -77 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
add dl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cdq  
or eax, 1135328763 
add rsi, 25 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and al, -68 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -103 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
imul dl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
test al, bl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

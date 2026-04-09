.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
adc rax, 1190621208 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -42 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -76 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
cmovnl rdi, rdx 
mov rbx, rcx 
test bx, 1283 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovp dx, bx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -123 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 66 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
mul rcx 
imul bx 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -517731855 
setle al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

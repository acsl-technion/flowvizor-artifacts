.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
dec cl 
adc rbx, rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cdq  
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 20123 
add rdi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 89 # instrumentation
setz bl 
and al, -35 
xor ecx, -2 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -59 # instrumentation
setnz dil 
cmp sil, 110 
cmovb eax, edx 
cmovs ebx, ecx 
setnbe bl 
bt ebx, 219 
setnz sil 
bts ebx, 244 
add dil, 87 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rbx, 204 
mul dx 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 123 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
movsx rdi, di 
movzx rdx, sil 
btr rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

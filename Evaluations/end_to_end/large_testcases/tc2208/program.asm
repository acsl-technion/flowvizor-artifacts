.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovle rbx, rdx 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
add dil, 20 # instrumentation
setnbe cl 
add al, -103 
adc rbx, 41 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 108 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
adc di, 13 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
jmp .bb_0.2 
.bb_0.2:
add rdi, 125 
cmp si, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
lea edi, qword ptr [rbx] 
cmovp rdi, rdx 
sub rdx, -123 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 23 # instrumentation
movzx rcx, dx 
setns dil 
neg bl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -123 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 110 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 246 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
neg al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
test al, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -31 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 97 
btr rcx, 77 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setnp bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -7 # instrumentation
setno dl 
btr eax, 128 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
movzx edx, al 
mov ecx, 381791193 
cmp rax, -1302073839 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
cmovnle rbx, rcx 
setnl cl 
or dil, bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -48 
mul sil 
or dx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -91 # instrumentation
cmovnle edi, eax 
cmovnbe rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

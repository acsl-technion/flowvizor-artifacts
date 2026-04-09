.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
add cl, cl 
xor eax, 1793099200 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
movsx rax, al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rax, dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
lea rbx, qword ptr [rcx +rdx] 
test rsi, -405366840 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
adc al, -25 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec ecx 
setns bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec cl 
btc rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
movsx eax, al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub bl, -13 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnl rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
setb dl 
or cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnl rsi, rbx 
bt rax, rdx 
cmovnz eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
cmp al, -42 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -54 # instrumentation
cmovs eax, ebx 
movzx rdi, di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
or al, dl 
sbb rcx, 33 
setnl bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 49 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
test cl, bl 
mov ax, dx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -25 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov sil, sil 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 120 # instrumentation
adc dx, dx 
bt rax, 237 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 846094641 
or al, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
or cl, bl 
cmovnb rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

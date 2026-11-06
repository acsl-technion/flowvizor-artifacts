.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bts ecx, 149 
btc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and eax, 738522490 
cmp al, -38 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
or edx, ebx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
xor dil, 9 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmp ecx, 39 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
mul al 
jmp .bb_0.3 
.bb_0.3:
sub eax, 1038818387 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test dil, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bts ecx, 149 
add sil, -107 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
sub eax, 1038818387 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
xor dil, 9 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmp ecx, 39 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

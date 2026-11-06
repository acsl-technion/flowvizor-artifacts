.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
dec rsi 
setb al 
adc esi, -86 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mov esi, ebx 
jmp .bb_0.1 
.bb_0.1:
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -104 # instrumentation
setle bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add ax, cx 
adc al, -62 
sub eax, -10 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -30604 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

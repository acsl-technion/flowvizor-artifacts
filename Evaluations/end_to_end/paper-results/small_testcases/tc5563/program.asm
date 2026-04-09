.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
adc eax, 28 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
sub al, -99 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 177 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 18 
sbb bx, -53 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovnp ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 21110 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -66 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

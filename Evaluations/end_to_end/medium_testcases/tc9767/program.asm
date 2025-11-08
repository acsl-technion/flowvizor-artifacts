.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 93 
cmovl ax, di 
mov bx, -11237 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
cmovle rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
setbe al 
not ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
cmovle rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -7 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rbx, rdi 
not bl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test edi, eax 
add bx, 35 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 112 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 110 
sub rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
test ax, -11683 
add ax, -23352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

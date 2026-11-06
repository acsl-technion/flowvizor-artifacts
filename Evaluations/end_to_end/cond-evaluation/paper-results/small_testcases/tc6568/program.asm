.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 23165 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 92 
inc dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx si, cl 
cmp bx, 94 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -35 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
sub al, 113 
not bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
or sil, 13 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
imul rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

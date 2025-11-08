.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
lea rdx, qword ptr [rcx +rcx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
dec rdi 
sub ax, -24704 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
mul si 
dec rbx 
cmp dl, 50 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 38 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

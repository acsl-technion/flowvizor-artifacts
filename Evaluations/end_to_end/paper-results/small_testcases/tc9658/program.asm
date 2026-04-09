.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 216 
btc rcx, 84 
add sil, -21 # instrumentation
seto al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sbb dx, si 
and sil, -84 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
test eax, edx 
cmp rax, 860639493 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dx 
inc dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 206 
and si, si 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 123 
imul al 
add dil, 94 # instrumentation
cmovnbe cx, si 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
test ax, 8946 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
cmovs esi, edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -75 # instrumentation
cmovno rbx, rdi 
movsx rdi, sil 
imul rsi, rbx, 47 
add sil, 1 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
and al, cl 
and rbx, 94 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dil 
cmp rbx, rcx 
cmovo si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

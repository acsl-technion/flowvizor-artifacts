.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
setnle al 
cmovno rdx, rbx 
and sil, 119 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 91 # instrumentation
mov eax, esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bl 
add sil, -5 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 62 # instrumentation
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 21 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
or dil, 73 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -10704 
sub dil, -109 
add dil, -29 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -21 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, 96 
sbb rsi, 21 
dec bl 
bt edi, esi 
and al, -84 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

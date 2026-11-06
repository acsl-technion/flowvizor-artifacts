.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 47 
xchg al, sil 
movsx ecx, ax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
setnp dl 
mov esi, -236623945 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -59 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
adc edx, 41 
btr esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
add cl, 94 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 73 
cmovbe rsi, rax 
cmovnle eax, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
movsx ax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
seto dl 
sub al, 98 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 73 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cwde  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 91 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -117 # instrumentation
cmovle eax, ebx 
and ax, bx 
cmp eax, -78557672 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

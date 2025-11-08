.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -113 
cmovo rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
setz dl 
movzx edx, bl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
sets dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 85 # instrumentation
setnb bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

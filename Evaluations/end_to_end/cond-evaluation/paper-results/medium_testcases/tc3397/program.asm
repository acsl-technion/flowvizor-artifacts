.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
cmp eax, 289726201 
movsx rsi, ax 
cmovl si, dx 
add dx, 35 
bts rdx, rsi 
add dil, 9 # instrumentation
setl dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 111 # instrumentation
adc al, cl 
cmovnbe bx, bx 
add ecx, -18 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 65 # instrumentation
cmovns cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
cmp eax, edi 
inc rdx 
cmovl esi, eax 
xor rax, -231165671 
btr di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 38 
mov al, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
setz bl 
cmp eax, 1637907089 
cmovno rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
test cl, bl 
sbb eax, 950518615 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
cmovo eax, eax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb rax, 625818865 
sbb rax, -545451509 
setnz cl 
cmovnb eax, esi 
mov cl, 54 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 121 # instrumentation
movzx bx, bl 
cmovb bx, bx 
lea rdi, qword ptr [rbx +rdx] 
mov al, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
sbb rdi, -16 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -121 
cmovl ecx, edi 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

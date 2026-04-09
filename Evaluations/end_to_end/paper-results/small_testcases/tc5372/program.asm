.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1543070274 
setle bl 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, 2 
or al, 105 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
seto sil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or cx, -19 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec dl 
setl dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 119 # instrumentation
cmovno di, ax 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

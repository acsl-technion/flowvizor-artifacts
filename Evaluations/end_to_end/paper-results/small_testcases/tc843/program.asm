.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt di, bx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
mul cl 
add sil, -69 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
movzx eax, sil 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
add al, 106 
or ebx, -38 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

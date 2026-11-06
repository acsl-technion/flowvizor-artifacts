.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
xor rsi, -67 
cmovnb rdx, rbx 
mov edx, -86885308 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
imul edx, ecx, -103 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
cmovp edx, edi 
cmovo rsi, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -76 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
sbb eax, 1366217925 
cmovnl ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

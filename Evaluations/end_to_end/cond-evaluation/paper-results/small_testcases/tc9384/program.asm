.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -78 # instrumentation
cmovns ecx, ebx 
cmovno dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
cmovnz ax, dx 
setnz cl 
test sil, -62 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 114 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1664450771 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
setnbe cl 
test rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
cmovns esi, edi 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

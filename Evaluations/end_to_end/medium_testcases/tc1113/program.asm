.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 45 
mov al, 65 
movzx edi, al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 113 
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 210 
add sil, 54 # instrumentation
mov ecx, edx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
or cl, bl 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and cl, 77 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and ax, 31836 
cwde  
or dx, -112 
cmovnb rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
movzx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

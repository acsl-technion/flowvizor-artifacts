.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
cmovnb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 101 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
cmovle edx, ecx 
btr ax, cx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test eax, -1772385282 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dl 
or bx, -110 
and bl, -7 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
xor cl, dil 
add ax, -3722 
lahf  
cmovbe cx, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, 227 
add sil, 45 # instrumentation
cmovp rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add ecx, 40 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

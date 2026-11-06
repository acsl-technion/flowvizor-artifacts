.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 18 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
bts ebx, edx 
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
xor bx, -7 
cmovno rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
xor rax, rcx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bts rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
test dl, dil 
bts ax, ax 
sbb dl, bl 
not al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
movzx eax, bl 
adc rax, 285120292 
sbb dx, bx 
cmovnz eax, eax 
adc edx, ecx 
cmovle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add dil, 67 # instrumentation
seto cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 8 # instrumentation
movsx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
or ax, -19721 
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
bswap rbx 
lea si, qword ptr [rax +rax +57001] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

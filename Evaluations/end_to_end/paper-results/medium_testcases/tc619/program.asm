.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 59 
add dil, -19 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -36 # instrumentation
setnb cl 
and rsi, rcx 
movzx ax, al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -13924 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -77 # instrumentation
cmovnp rcx, rsi 
movsx eax, di 
bts si, 3 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 136 
btc ax, 130 
xchg edx, eax 
cmp bx, 69 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -33 
cmovnb ax, ax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -8 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
imul edi, edx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

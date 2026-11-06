.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
xor al, -89 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
cmovnle rcx, rbx 
movsx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 12 
sbb rax, 1287613949 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add sil, -121 # instrumentation
cmovnbe rax, rsi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rdi, 44 
cmp al, -123 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 70 # instrumentation
sbb eax, -735168214 
adc bx, 115 
adc ax, -19643 
cmovo edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 107 
jmp .bb_0.5 
.bb_0.5:
movsx eax, cl 
or dl, 1 # instrumentation
cld  
jmp .bb_0.6 
.bb_0.6:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovnbe rbx, rdi 
cmovnl cx, bx 
or ecx, 41 
imul edx, eax, 121 
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and dil, -80 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
imul rcx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

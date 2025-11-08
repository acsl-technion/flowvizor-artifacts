.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -39 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
adc cx, -7 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rdi, 249 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
sbb di, -113 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 43 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovo rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
bt rdx, 41 
adc ecx, -31 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 479148105 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
adc eax, -722841722 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

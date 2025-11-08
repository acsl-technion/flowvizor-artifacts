.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 127 # instrumentation
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
movsx edx, cl 
cmovs si, cx 
cmovo cx, dx 
movzx esi, cx 
sbb rdi, -39 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
setle dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -34 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
cmovno dx, si 
cmovb si, di 
adc rsi, rax 
movzx edi, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 78 
cmovnle rdx, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
cmovnbe di, bx 
and rsi, 0b1111111111111 # instrumentation
add sil, -57 # instrumentation
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 201 
jmp .bb_0.4 
.bb_0.4:
add dil, -79 # instrumentation
sbb di, bx 
adc rax, -1218999817 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
btc si, 192 
cmovnb si, dx 
cmp al, 75 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -11 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 115 # instrumentation
sbb rax, -1835984844 
cmp eax, 1661519940 
setns dl 
test sil, dl 
movzx rsi, cx 
cmovno edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

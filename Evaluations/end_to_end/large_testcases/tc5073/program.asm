.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and ax, -100 
cmp rax, -1032211844 
cmovb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
xchg dl, al 
setns dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -73 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
add dl, -59 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, -110 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp sil, -82 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
xor cx, 120 
xchg dx, ax 
and al, 74 
mul bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -112 # instrumentation
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -116 
inc sil 
cmovns cx, dx 
and eax, -193199702 
mul ax 
movzx ecx, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rcx, 10 
cmovns dx, dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 144 
and rcx, 0b1111111111111 # instrumentation
mov di, -30129 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 229 
add si, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

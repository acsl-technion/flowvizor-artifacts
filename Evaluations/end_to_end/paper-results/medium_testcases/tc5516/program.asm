.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 125 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
cmp cx, -66 
jmp .bb_0.1 
.bb_0.1:
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
cmovnle si, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ecx, edx 
add dil, -86 # instrumentation
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
cmp di, bx 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
btc rsi, 143 
cmp al, 109 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 215 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add dil, 120 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
inc sil 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
sub bx, 32 
and dil, 96 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

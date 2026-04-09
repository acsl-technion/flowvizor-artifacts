.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1498626518 
cmovno rbx, rdi 
setle al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.1 
.bb_0.1:
movzx bx, dl 
or dil, -22 
inc rsi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
cmovb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -12 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 47 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 3 
add sil, -118 # instrumentation
cmovnl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 206 
nop  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and cl, dl 
cmp dil, -66 
xchg ebx, eax 
movsx eax, cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
cmovl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

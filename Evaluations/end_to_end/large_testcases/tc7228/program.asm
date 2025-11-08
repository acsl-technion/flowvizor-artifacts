.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
cmovl rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
sbb rcx, -7 
add rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 12 
add sil, 21 # instrumentation
cmovns bx, dx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 144 
add dil, -81 # instrumentation
cmovnle rbx, rdx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 103 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 42 
and cl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
cmovnp ebx, esi 
sbb edx, 82 
bts di, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -126 # instrumentation
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
lahf  
add edi, edi 
movzx bx, al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 71 
test sil, cl 
sbb dl, dil 
or dl, cl 
bt dx, 33 
and al, 26 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, dil 
add rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

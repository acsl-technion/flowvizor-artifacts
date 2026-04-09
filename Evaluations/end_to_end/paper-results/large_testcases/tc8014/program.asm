.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, al 
sub edi, 82 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or bx, -3 
adc rax, -1950737423 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg di 
btc edi, edx 
lea ebx, qword ptr [rsi +rbx] 
add ax, 32411 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 106 
and rcx, rdi 
cld  
btr rdi, 132 
bswap edx 
test edi, -925766774 
bt rdx, rbx 
add dil, 88 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt eax, 244 
or ax, -27179 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 125 
add sil, 55 # instrumentation
movsx rdx, cl 
cmovnp rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp rsi, 94 
cmovns ebx, edx 
xor al, -89 
cmovo rsi, rax 
or dl, cl 
sub rdi, rax 
mov rbx, 3878518518216246723 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovb rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

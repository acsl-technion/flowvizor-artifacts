.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
or dl, 9 
not sil 
xchg ebx, eax 
setnbe al 
cmovnbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
inc edx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
and dil, al 
sets bl 
jmp .bb_0.2 
.bb_0.2:
not bx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
xor al, 39 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
setnb dil 
cmovnb esi, eax 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
imul ebx, ebx, 42 
add dil, -114 # instrumentation
nop  
not cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
xor rax, 1137582535 
xor eax, 182219793 
sub di, bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
cmovns dx, dx 
sub rax, rsi 
cmovl cx, si 
movzx rcx, bl 
movzx rbx, di 
cmovnz dx, dx 
add cl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

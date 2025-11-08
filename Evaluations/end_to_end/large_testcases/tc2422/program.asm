.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -7 
sub rax, 1135375150 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmovns rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 154 
btr edi, 126 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bt bx, 115 
btr dx, cx 
xchg al, cl 
lea esi, qword ptr [rdx +rbx] 
setb bl 
movzx di, al 
add bl, al 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
or edx, 84 
xor eax, -831205738 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
setbe bl 
movzx si, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 4 
cmovnb edi, edx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, -56 # instrumentation
cmovnl di, cx 
cmovs rsi, rsi 
cmovns rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -73 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

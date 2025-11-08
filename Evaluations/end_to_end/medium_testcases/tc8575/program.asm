.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, cx 
cmp bl, bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 212 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bts rsi, 254 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp edx, 15 
cmovbe ecx, edi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
cmovs rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -33 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -44 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
movzx rcx, di 
sub esi, 71 
cmovbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
mov si, 32446 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 33 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

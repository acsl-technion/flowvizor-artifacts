.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
bswap rdi 
cmovnbe eax, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
not cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 22 
movsx cx, bl 
setns bl 
cmovns dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -254414414 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdi, rcx 
and cl, dl 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -77 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
mov rdx, -4795318815938734589 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rdi, 11 
dec dl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
adc rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovnb ax, bx 
imul rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -14 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 74 # instrumentation
setnle bl 
mov dx, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
xor esi, edi 
xor al, 105 
cmovnb ecx, edi 
cmovle ebx, ebx 
cmovns edi, edi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -86 # instrumentation
cmovbe eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

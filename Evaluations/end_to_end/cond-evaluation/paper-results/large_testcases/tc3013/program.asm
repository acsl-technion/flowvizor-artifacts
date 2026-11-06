.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
mov rsi, rcx 
add bx, 118 
bswap rbx 
movsx cx, bl 
cmovs rcx, rsi 
setl dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and al, 23 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, -29 
imul dl 
btr rax, 228 
xchg bl, dl 
xor ax, cx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdi, 12 
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
test sil, -77 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
movzx esi, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -36 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 169 
cmp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -102 
setno dl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
sbb dl, dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
add sil, dl 
cmovnl rbx, rcx 
add ebx, 46 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 232 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

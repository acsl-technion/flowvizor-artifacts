.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
sub rax, 843043978 
imul rsi, rax 
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
dec rcx 
add rax, -834371457 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rbx, -60 
adc rax, -119 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 58 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ax 
movsx ebx, sil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -96 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
inc esi 
cmp rdi, -99 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
or al, -71 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
bt ebx, 143 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
btc ax, 67 
add sil, 90 # instrumentation
setl dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -62 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -1 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

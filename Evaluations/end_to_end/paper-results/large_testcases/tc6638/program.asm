.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 55 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or esi, 65 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, -114 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dil, cl 
imul esi 
cmovb rcx, rcx 
or ax, -24384 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setnb bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
sbb ebx, edx 
cmp rax, -788954394 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
setno dil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 161 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -91 
xor dl, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
xchg si, di 
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 70 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cmp ax, di 
btc rdi, rdi 
mul edx 
and rax, 1366814049 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -126 
adc rsi, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

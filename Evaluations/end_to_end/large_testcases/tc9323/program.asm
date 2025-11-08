.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and eax, -1554501774 
bt ax, 130 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
mov dx, -2620 
btc di, cx 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
cmovnz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -122 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -36 # instrumentation
cmovle di, cx 
xor al, 53 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
add cx, si 
imul al 
test cx, bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
setnl al 
setnle bl 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 88 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add dil, 31 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not sil 
cmp rax, 1554574822 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -31 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add sil, 42 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 171925605 
not dil 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

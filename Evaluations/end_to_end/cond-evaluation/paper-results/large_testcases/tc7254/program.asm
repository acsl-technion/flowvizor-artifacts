.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
seto cl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
btr dx, 97 
add sil, -114 # instrumentation
cmovo ebx, ecx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
imul rdi, rdx, -123 
cmovno edi, edx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 77 # instrumentation
setb cl 
cmovnl rbx, rdi 
xchg sil, cl 
cmovns edi, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
add sil, 40 # instrumentation
movzx rcx, bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mov eax, -1398840966 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -46532968 
bt si, si 
bt rbx, 244 
movsx rbx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -89 # instrumentation
setle cl 
mul sil 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
or dx, 1 # instrumentation
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
test rsi, rsi 
bt ax, ax 
bt si, di 
sbb eax, 2049246992 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

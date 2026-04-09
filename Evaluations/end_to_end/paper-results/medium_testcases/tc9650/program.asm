.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 90 
or eax, -1797883944 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rbx, rbx 
add cx, 0 
bt ebx, 126 
add sil, -21 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc si, 29 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc cl, dl 
and dl, -65 
mul rbx 
bswap esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
cmp al, 73 
and al, -23 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, -8945358333374515496 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

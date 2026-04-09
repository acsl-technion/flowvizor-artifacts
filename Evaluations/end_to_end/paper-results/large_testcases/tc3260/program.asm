.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, 128 
cmovnb ecx, eax 
adc sil, -83 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test sil, -99 
not bl 
add bl, 54 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
imul al 
xchg ax, ax 
adc edx, 9 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
cmovnl rbx, rbx 
cmovnle rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -39 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
sbb ax, -16958 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -54 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
dec ebx 
cmovnbe dx, si 
cbw  
cmovnle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
seto cl 
or al, 119 
cmovns rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 127 # instrumentation
setnz bl 
cmp bl, cl 
add eax, 1363617476 
test rdx, 424346872 
xor bl, al 
bts cx, 160 
add dil, -30 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -121 # instrumentation
cmovb rcx, rcx 
bt ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

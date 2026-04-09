.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, rax 
cmovnb bx, ax 
bts rsi, 144 
sbb rax, -81 
setnp al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dil, bl 
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
inc bl 
cmovp cx, di 
or eax, 1961866539 
movzx rsi, al 
setp cl 
cmovbe rdi, rdx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
sbb ax, 6918 
cmovnbe di, cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
imul bl 
btc rdi, 120 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 206 
add dil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
cmovle edx, eax 
cmovnle rbx, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and al, -66 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 122 # instrumentation
cmovns ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
adc sil, -22 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
test ebx, esi 
btc bx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -124 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
setnz dil 
cmovnz bx, ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 55 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
xor sil, 115 
not cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec bl 
jmp .bb_0.4 
.bb_0.4:
add ax, -30144 
and al, -89 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 248 
xchg si, di 
inc bl 
cmp edi, 27 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

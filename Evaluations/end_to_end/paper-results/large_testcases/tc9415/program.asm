.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xchg ebx, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
mov rcx, -3764030431382104138 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -54 
adc eax, -273591348 
dec rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and ax, -22528 
cmovb rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 112 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc rsi, 234 
add sil, -16 # instrumentation
bswap eax 
setnp al 
mul dx 
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
sub rdx, rsi 
mov rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rdi, 53 
adc rax, 1625562764 
test dx, ax 
add cl, bl 
cmovnb rax, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
movsx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

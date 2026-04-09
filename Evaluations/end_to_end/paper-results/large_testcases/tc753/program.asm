.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
bswap rax 
cmp dl, 76 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 38 
movsx bx, dl 
stc  
setp cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
add rax, -1627044849 
cmp dil, -32 
cmovnbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
test eax, 2036583659 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmp al, 40 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -89 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -79 # instrumentation
cmovl rbx, rdx 
cmovbe rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
test bl, -31 
cmp rsi, rax 
jmp .bb_0.3 
.bb_0.3:
bt rcx, 143 
xor ebx, -19 
test ax, 9804 
cmovle rcx, rcx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
stc  
movsx ebx, bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
cmp dx, 75 
movzx rbx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

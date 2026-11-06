.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -1 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
setz dl 
dec cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 56 
lea ax, qword ptr [rdi +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or al, 3 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
btc ax, 58 
add sil, 105 # instrumentation
cmovns rcx, rbx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
cmovz rsi, rax 
test rax, 798853332 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 142 
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
mov rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, -58 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
adc rdi, 66 
setz al 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
add sil, -106 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 213 
or eax, 77294872 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

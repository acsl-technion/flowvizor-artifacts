.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 104 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
jmp .bb_0.1 
.bb_0.1:
add cx, di 
adc eax, -815265276 
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
xchg rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc rax 
test dl, -85 
setns dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, -6 
bswap edx 
cmovle eax, edi 
mov cx, 6422 
cmovo edx, esi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -85 # instrumentation
bswap rax 
setnb sil 
cmp rcx, rcx 
add dil, -32 # instrumentation
setz sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
inc al 
sets al 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 10 # instrumentation
setp sil 
mul rbx 
or cl, 15 
cwde  
movsx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

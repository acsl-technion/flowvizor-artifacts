.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, -108 
inc dil 
btc ecx, 135 
add sil, 83 # instrumentation
setnl al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -106 # instrumentation
adc sil, sil 
adc al, 119 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add sil, -55 # instrumentation
setl dil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 215 
xchg ecx, esi 
or di, -97 
bts rdx, 216 
add sil, 58 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ax 
neg bl 
cmovl edi, edx 
setnp al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -77 # instrumentation
cmovnle bx, ax 
cbw  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test dl, cl 
cmovnb rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
add sil, -68 # instrumentation
adc ax, -23684 
not rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -60 # instrumentation
lea edx, qword ptr [rdx] 
sbb dx, 57 
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
neg edx 
jmp .bb_0.5 
.bb_0.5:
and di, di 
bts edx, 165 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
movsx edi, al 
dec dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

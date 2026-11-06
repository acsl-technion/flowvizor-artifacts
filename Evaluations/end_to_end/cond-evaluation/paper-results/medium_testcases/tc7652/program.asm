.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
mul bl 
dec sil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
cmovns bx, si 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovl dx, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
xchg rax, rax 
inc dl 
adc di, 38 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
inc ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
test sil, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 124 
cmovnbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

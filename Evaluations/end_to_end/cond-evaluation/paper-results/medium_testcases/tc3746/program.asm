.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, di 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 131 
add dil, -7 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul ax 
add dil, -122 # instrumentation
setl sil 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, dx 
sbb eax, -1389558886 
cmp ebx, 6 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test eax, ebx 
adc ebx, -4 
mov dl, dil 
xchg esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -67 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
neg dx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 3467 
and bl, dl 
add rsi, rsi 
btr eax, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

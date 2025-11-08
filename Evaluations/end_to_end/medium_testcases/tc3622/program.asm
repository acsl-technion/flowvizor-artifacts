.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1823170350 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
add rsi, rsi 
bts eax, edi 
jmp .bb_0.2 
.bb_0.2:
or esi, -13 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 14 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -31 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, 45 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 67 
sbb al, 18 
setle bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 100 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cl 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

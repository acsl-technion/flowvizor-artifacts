.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
cmovbe rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
cmovs si, di 
cmovnb ebx, edx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rdx, 12 
add sil, 121 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 7 # instrumentation
setnp al 
sub bl, al 
mul rdx 
inc ebx 
and dil, 101 
cmovnz ecx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 48 
jmp .bb_0.3 
.bb_0.3:
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
sub sil, al 
movzx rdx, di 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 112 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -52 # instrumentation
sbb esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
xor ebx, 6 
bt rdi, rax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
setnb sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
sets bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

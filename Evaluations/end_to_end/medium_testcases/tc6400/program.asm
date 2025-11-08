.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
cmovle cx, cx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovo rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 56 
btc esi, edi 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
neg dx 
test al, -18 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
xor ax, -10372 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
add dil, -47 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 107310838 
cmc  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, al 
imul si, si 
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

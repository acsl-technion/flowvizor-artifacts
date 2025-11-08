.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
inc rsi 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 255 
sbb ax, bx 
sub dl, sil 
adc cl, -47 
cld  
not rsi 
xchg cx, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
xor bl, al 
btr edx, ebx 
test eax, 2121622838 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -15 
jmp .bb_0.4 
.bb_0.4:
add dil, -18 # instrumentation
cmovle rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovnb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

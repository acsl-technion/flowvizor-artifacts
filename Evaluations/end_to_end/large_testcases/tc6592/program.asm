.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, di 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 183 
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
cmovbe cx, si 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovno si, cx 
sub ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add rbx, rbx 
cmp eax, 1243401080 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
sbb sil, -30 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
adc edi, esi 
add dl, 104 
cmovb edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
sbb ax, 23748 
cmovnle rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
bt di, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
or dil, 5 
test bx, dx 
movzx rcx, bx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
btc ebx, 145 
add dil, -17 # instrumentation
lahf  
cmovnle rax, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ecx, ax 
and rax, -640504443 
cmovnp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
adc ax, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

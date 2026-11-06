.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 250 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovbe edx, edi 
mov al, al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 31 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
cmovno rbx, rdx 
mov dx, ax 
cmovns ebx, eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
xor eax, 1289643765 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -67 
cmovno rcx, rax 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
setz dil 
not bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 120 
add sil, 70 # instrumentation
setle al 
xchg sil, cl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

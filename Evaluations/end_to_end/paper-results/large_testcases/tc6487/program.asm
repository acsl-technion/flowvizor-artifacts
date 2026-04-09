.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovnbe bx, di 
or rbx, 109 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
sbb ax, -16577 
cmovl rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
btr rsi, rbx 
add dil, 77 # instrumentation
setns sil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -124 # instrumentation
setnb al 
xor rcx, -9 
and di, di 
adc cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -65 # instrumentation
mov ebx, ecx 
xchg sil, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 17 
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
adc di, ax 
cmovo esi, ecx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
mov rdi, -6008539792450515787 
cbw  
neg dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
cmovns dx, di 
mov edi, -607738613 
and ax, -5380 
sub rax, 121165676 
xor sil, 27 
adc sil, 54 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 70 
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 67 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

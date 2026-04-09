.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
bt eax, ebx 
dec al 
btc esi, ecx 
add sil, 110 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 112552694 
mov rsi, 7422347030862066621 
sub esi, 55 
add cl, -71 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul cl 
movzx ebx, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
mov dl, dl 
cmovnbe rbx, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 545526563 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
sbb rsi, 4 
xchg cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
mov sil, -82 
adc sil, 127 
or eax, -579283282 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, -67 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, -121 
sbb rsi, rsi 
and rax, -769591168 
cmp rcx, 37 
and ecx, ecx 
setnz dl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
test dl, dil 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -123 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -88 # instrumentation
cmovns ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
cmovl si, ax 
xor bl, -120 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 122 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

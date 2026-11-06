.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 97 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul edi 
add dil, -36 # instrumentation
sets dil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 57 # instrumentation
cmovbe ecx, ebx 
cmovnl rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 10 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mov dl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
not cl 
setle al 
and rax, -916503343 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
jmp .bb_0.5 
.bb_0.5:
add sil, -44 # instrumentation
sbb ax, 15477 
cmovnle rbx, rdx 
adc bx, 89 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15177 
add dil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovns bx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 49 # instrumentation
dec rax 
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xchg cl, dl 
sbb rcx, -15 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 67 # instrumentation
adc edi, edx 
setb bl 
or bl, 66 
mov al, 75 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rdi, rdx 
xor ax, -24513 
xor ax, -225 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, -126 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
cmovbe si, cx 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

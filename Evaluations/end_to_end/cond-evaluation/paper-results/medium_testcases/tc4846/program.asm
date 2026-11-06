.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovb bx, di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 113 # instrumentation
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add sil, 116 # instrumentation
cmovb dx, di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
cmovl ax, cx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 173 
add sil, -118 # instrumentation
cmovnle ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
setle sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 5 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and dl, 84 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
cmovle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

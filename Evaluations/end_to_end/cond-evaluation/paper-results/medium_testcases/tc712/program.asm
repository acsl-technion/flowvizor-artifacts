.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
sub dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
bts rdi, 34 
cbw  
cmovnbe rcx, rsi 
cmovnbe ecx, edx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
bt si, di 
add dil, -74 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rdi, 110 
mov dl, bl 
adc eax, -1826625537 
xchg eax, eax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovnz edi, ecx 
xchg ebx, ecx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -97 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

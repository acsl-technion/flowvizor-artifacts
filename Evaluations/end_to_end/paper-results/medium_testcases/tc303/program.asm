.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, -2359 
and cl, cl 
bts rsi, 70 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 63 # instrumentation
cmovno ebx, edx 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor al, -119 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and bl, dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub ebx, -16 
imul rdx, rdx 
add sil, 36 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovnbe si, di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 11 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and al, bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

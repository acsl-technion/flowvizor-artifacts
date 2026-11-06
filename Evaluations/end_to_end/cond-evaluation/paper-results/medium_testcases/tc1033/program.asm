.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, 124 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -83 
and dl, sil 
mov dx, -14602 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 216 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -118 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add cx, ax 
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
cmp cx, ax 
bts di, cx 
or dl, dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -21 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
test edi, ebx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, -6 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 33 
bts rdx, rax 
add sil, -19 # instrumentation
cmovnle esi, ebx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

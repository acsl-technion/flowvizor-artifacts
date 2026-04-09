.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 39 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
btc rcx, rdx 
and eax, 1142981619 
bt rax, 211 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
not dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg bx 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 3 # instrumentation
setle al 
bts cx, di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 25 # instrumentation
movzx ax, al 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

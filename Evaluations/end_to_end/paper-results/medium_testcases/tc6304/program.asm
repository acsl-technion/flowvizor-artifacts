.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
setns cl 
mov dl, -115 
movsx edi, dil 
setns dl 
test rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
cmovnbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 101 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
or dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 63 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -27 # instrumentation
setl al 
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 13 
xchg dl, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 132 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

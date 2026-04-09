.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
adc edi, -29 
cmp eax, edi 
adc sil, -67 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 6 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 216 
btc rcx, 84 
add sil, -62 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -85 # instrumentation
cmovnbe ecx, edx 
mov cl, -128 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
sbb dx, si 
cmovnp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmp bl, cl 
jmp .bb_0.3 
.bb_0.3:
xchg rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
and rsi, 78 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
cmc  
setl bl 
cmp rax, 860639493 
setns dl 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -53 
add rsi, rbx 
setnb al 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
test cx, di 
cmovnl rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

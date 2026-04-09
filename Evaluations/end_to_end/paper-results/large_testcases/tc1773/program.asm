.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
adc bl, 92 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and edx, esi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, dl 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setnz bl 
cmovb rsi, rsi 
add rcx, -13 
and bl, 39 
cmp sil, -17 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cl, cl 
add cx, 24 
cmovnz edx, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -6 
cmc  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, al 
setle al 
test rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 34 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
adc al, -88 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 122 
sub dx, 25 
jmp .bb_0.4 
.bb_0.4:
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
cmovns rdx, rcx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, 97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -28 
add rdi, -38 
sub al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

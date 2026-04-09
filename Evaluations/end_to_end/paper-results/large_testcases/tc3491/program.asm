.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sbb dx, -61 
and cl, dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
std  
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
or ax, 19425 
setno bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmp cl, sil 
test bl, 4 
jmp .bb_0.3 
.bb_0.3:
add sil, -62 # instrumentation
setbe cl 
and bl, 88 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
setnb cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and esi, 80 
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -27 
mov rdx, 6891576647871263885 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 52 
cmovp eax, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 5 # instrumentation
cmovns rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
setle al 
test dl, 106 
or rax, -1741157563 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 82 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -114 
movzx edx, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

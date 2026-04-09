.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 35 # instrumentation
mov dil, dil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 57 # instrumentation
cmc  
add sil, 30 
test di, -24314 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
imul ecx, esi, 115 
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
or rdi, rdi 
cbw  
lea dx, qword ptr [rsi +rcx +43877] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt edx, 189 
add dil, -32 # instrumentation
setnl cl 
xor dil, 120 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
btc ebx, 187 
cmp ebx, 103 
test esi, -356794885 
btr dx, dx 
add sil, -85 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
lea ebx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
dec rdi 
sbb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 113 
or bl, al 
xor sil, -9 
setnz sil 
setnbe dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 109 # instrumentation
cmovnl edi, edi 
inc si 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

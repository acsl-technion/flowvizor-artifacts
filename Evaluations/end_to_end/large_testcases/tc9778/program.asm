.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 8 
not rsi 
mov eax, 796202060 
sbb rcx, -122 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -120 # instrumentation
sbb rax, 1670938375 
xor dx, ax 
adc rax, -179912084 
test al, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ebx, bx 
and cx, bx 
and dil, -45 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
sbb rax, 2054099833 
cmovp si, di 
cmp rdi, rdx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -39 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
cmovnz bx, di 
cmovns edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -85 
cmovno rcx, rbx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
btr ax, si 
add sil, -47 # instrumentation
cmc  
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 92 # instrumentation
cmovs rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmp al, 97 
movzx edx, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 35 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
movsx ebx, al 
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
movsx rbx, bx 
btc di, 109 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 84 # instrumentation
cmc  
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 57 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -22 # instrumentation
cmovnb di, di 
cmovnb rsi, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
setnbe dl 
mov cl, 33 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
mov bl, sil 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 73 # instrumentation
sbb ax, 81 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
dec dx 
cmp eax, 861958732 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add dil, 100 # instrumentation
setp bl 
sub al, 38 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 105 
adc dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

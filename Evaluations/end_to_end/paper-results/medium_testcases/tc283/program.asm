.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
sbb sil, 98 
sbb rax, -73 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 5 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 1 # instrumentation
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 225 
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
xor dil, 120 
btc ebx, 187 
cmp ebx, 103 
jmp .bb_0.3 
.bb_0.3:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
setz sil 
and sil, 32 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

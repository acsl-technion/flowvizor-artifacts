.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
mov dx, di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovns ebx, edi 
bts ax, dx 
add dil, 71 # instrumentation
setnp dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
mov cx, 13559 
cmovnle edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -115 
cmovns eax, ecx 
sbb al, dil 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, -66633087 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 228 
add dl, -32 
or eax, ecx 
imul dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 6 # instrumentation
adc dil, 82 
or edx, 1 # instrumentation
xor dil, -29 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
sbb ax, -7703 
and rax, 343906074 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
cmp ax, 13280 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -86 # instrumentation
setle cl 
btc cx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

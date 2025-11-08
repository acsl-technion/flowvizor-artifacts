.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 15 
add cl, -57 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdx, rsi 
btc bx, 131 
stc  
btc rcx, 85 
add sil, 107 # instrumentation
setnl dil 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rdi, -114 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 63 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
mul rax 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 107024387 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -26 # instrumentation
cmovle edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
movzx si, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -96 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 16 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -106 
sbb edx, 7 
cmovnz edx, eax 
add al, 98 
sbb ax, -26671 
and eax, 964282075 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

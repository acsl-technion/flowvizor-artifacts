.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
inc sil 
setnb cl 
add ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -118 
bts cx, 152 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 28 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -60 # instrumentation
sbb edx, esi 
cmovp edx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 82 # instrumentation
adc edx, edx 
test ebx, -1864347528 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dil, 5 
xchg al, al 
setnp bl 
imul edx, eax, 57 
test dil, 76 
adc cl, -83 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
stc  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
lahf  
cmovb ebx, edx 
dec sil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 3 
cmovnb rcx, rbx 
test sil, 82 
jmp .bb_0.4 
.bb_0.4:
add dil, 74 # instrumentation
cmovz cx, bx 
setle bl 
xchg edx, eax 
test dl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
movzx bx, dl 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

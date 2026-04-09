.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -1 
sbb al, cl 
cmovz edx, esi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 41 
jmp .bb_0.2 
.bb_0.2:
neg al 
sets bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 91 # instrumentation
mov cx, bx 
movsx ax, cl 
cmovns dx, si 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
xor eax, 95 
adc rax, -118544716 
jmp .bb_0.3 
.bb_0.3:
cmp al, -63 
imul al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -34 
jmp .bb_0.4 
.bb_0.4:
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmovnle rbx, rsi 
cmovp ecx, ecx 
imul cx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
cmovno rsi, rdi 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 62 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
cmovs rdx, rcx 
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub dil, 26 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
cmovnbe ecx, edi 
add al, -125 
add ax, 12143 
imul si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

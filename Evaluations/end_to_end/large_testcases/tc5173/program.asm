.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
bt di, si 
add dil, 103 # instrumentation
setl cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -37 # instrumentation
cmovns rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts si, bx 
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
cmp rax, 1014711396 
mov dx, 9491 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 103 
add sil, 41 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -79 
sets dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 59 
neg rcx 
cmovl eax, esi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 121 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
cmovnle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
imul si, ax, -94 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
inc al 
jmp .bb_0.4 
.bb_0.4:
add sil, 126 # instrumentation
cmovnl bx, cx 
or rsi, -96 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
test rdx, rcx 
and rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

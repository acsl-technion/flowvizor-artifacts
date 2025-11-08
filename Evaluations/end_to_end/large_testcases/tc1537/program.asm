.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
adc rax, -43 
mov dl, 77 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
sbb cx, bx 
xchg rdi, rax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovnl si, dx 
neg rdx 
add rax, -935417656 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -78 
xor ax, -78 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
xor ax, 17214 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovbe rbx, rbx 
setz al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, ecx 
xor bx, -57 
btr ecx, 180 
add sil, 97 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovnz rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
mul bx 
jmp .bb_0.3 
.bb_0.3:
btr rdx, 227 
and rdx, rcx 
cmovb ebx, esi 
cmovnle di, cx 
setnbe dl 
cmovp rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -108 # instrumentation
setp al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

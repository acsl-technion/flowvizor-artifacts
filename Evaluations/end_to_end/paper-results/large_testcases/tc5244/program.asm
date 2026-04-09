.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, 80 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
adc ax, 3702 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
not bl 
or cl, -88 
xor rsi, -39 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 117 
dec edx 
xor dx, dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
or dil, -109 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
std  
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovnl rsi, rax 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 30 # instrumentation
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 8 
cmovnb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
add ebx, -54 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
cmp eax, -1029178475 
cmp dx, 37 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -57 # instrumentation
sbb si, bx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmp al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

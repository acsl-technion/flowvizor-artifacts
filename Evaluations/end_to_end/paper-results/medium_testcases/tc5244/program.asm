.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and esi, 80 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
imul rcx 
not bl 
or cl, -88 
xor rsi, -39 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 37 # instrumentation
setnz dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
sub cl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovnl rsi, rax 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 117 # instrumentation
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 8 
cmovnb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

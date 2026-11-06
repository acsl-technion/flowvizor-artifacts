.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and cl, 77 
xor eax, 142733571 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
adc ax, 13084 
setle al 
sbb ebx, ebx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc ecx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 204 
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -105 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rax, rdx 
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
btr rcx, 117 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
sub ax, 28040 
setnb cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
cmovno rcx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, -74 # instrumentation
cmovl esi, esi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 8 
add sil, -82 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
or cl, -113 
btr ebx, edi 
sub ax, -28319 
lea rsi, qword ptr [rax +rbx +14055] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

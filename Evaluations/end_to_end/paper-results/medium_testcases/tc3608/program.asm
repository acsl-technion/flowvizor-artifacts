.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
setnz bl 
sub ax, 15 
mov rdi, rbx 
or ax, 2 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 121 # instrumentation
adc cx, di 
sbb edx, -10 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 154 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -82 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
mov dl, dl 
xchg rsi, rbx 
cmovnz ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 66 # instrumentation
cmovle di, bx 
bts esi, 31 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
cmp rax, -119 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

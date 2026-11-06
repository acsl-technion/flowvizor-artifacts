.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
cmovnz rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 208 
add sil, 69 # instrumentation
setle bl 
cmp ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
setb dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, -114 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
cmovnbe di, si 
dec sil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg al, bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -13 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
sbb eax, -1638276257 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

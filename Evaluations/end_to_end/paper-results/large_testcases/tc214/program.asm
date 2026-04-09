.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, dil 
add ebx, ecx 
btr edi, edx 
cmp bl, dl 
seto dl 
test al, 9 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 187 
sub eax, 456848302 
neg bl 
movsx rax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -31 
inc cx 
jmp .bb_0.2 
.bb_0.2:
lea edi, qword ptr [rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul bx 
btr edi, edi 
add sil, -105 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and eax, 1383608419 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 48 
movsx rax, dx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, dl 
test eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
bt rsi, 188 
add bl, cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
cmovnb bx, dx 
cmovb ebx, esi 
and ax, 31884 
bt eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -77 
sub al, 24 
cmovno rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rax, 100 
sbb edi, 26 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 31 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
imul dx, ax 
test rdx, 799587335 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add dil, -99 # instrumentation
sbb ax, 17923 
test al, 111 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 287407243 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
or ecx, 125 
btr si, 240 
add sil, 125 # instrumentation
cmovnbe rcx, rcx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -108 
btc dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

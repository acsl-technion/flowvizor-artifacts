.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 122 
xchg eax, eax 
inc sil 
bts cx, di 
cmovz ecx, ebx 
and si, bx 
setb dil 
or rax, 1850839786 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -110 # instrumentation
cmovns cx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 110 # instrumentation
cmovl bx, cx 
cmovp rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -73 # instrumentation
bt bx, bx 
cmovnz rdx, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
setz dl 
and rdi, 99 
cmovnb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovnz rcx, rax 
cmovs esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

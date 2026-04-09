.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 200 
xchg bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -102 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
lahf  
btr esi, edx 
xor eax, -877168557 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1426640148 
test rdi, 2004503294 
cmovb rdi, rdx 
sub edx, 77 
jmp .bb_0.2 
.bb_0.2:
imul si 
cmovnb esi, edx 
neg al 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
test al, -29 
and esi, edi 
adc dil, -15 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
imul di, bx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 232 
and rax, 45 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 112 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
mov ax, -32367 
sbb cx, si 
add al, 1 
or esi, -99 
sub al, -20 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

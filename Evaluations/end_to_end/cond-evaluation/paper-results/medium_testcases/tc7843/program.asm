.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
neg rdx 
cmovnl di, bx 
sub eax, -10 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
sbb rbx, -104 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
sub ax, -91 
dec dl 
jmp .bb_0.2 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovnp eax, ecx 
lea edx, qword ptr [rdi +rdi] 
xor cx, 119 
sbb eax, 1 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 66 # instrumentation
cmc  
neg rbx 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
test rbx, rsi 
sahf  
bts rbx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

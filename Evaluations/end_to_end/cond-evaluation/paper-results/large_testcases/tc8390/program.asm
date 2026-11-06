.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
xchg bl, cl 
or eax, 162310771 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
xor rcx, -88 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -74 # instrumentation
sbb rcx, rcx 
xchg di, ax 
cmovnb ebx, ecx 
sub rax, 1627460716 
movzx eax, bx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
setbe al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, -12405 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 64 
and di, si 
setno cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 61 # instrumentation
cmovs rcx, rax 
cmovnz cx, dx 
add al, 94 
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
cmp cx, dx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

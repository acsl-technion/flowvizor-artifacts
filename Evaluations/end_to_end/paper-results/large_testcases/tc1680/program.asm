.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
or edi, -11 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edi, 48 
test bl, dil 
cmp cx, cx 
setz cl 
setl dl 
mov rdi, 3368667634917647742 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 80 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -36 # instrumentation
cmovnb ebx, ebx 
setnz al 
and rax, -1516562520 
seto dl 
or ecx, edx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
test ax, 9666 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -113 # instrumentation
sbb ax, -7993 
adc al, 60 
setbe cl 
sub rax, -92 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmovnbe rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 115 
btr bx, 143 
add dil, -26 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 35 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
mov rdi, 3750827020183450324 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
sub eax, -2117952729 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

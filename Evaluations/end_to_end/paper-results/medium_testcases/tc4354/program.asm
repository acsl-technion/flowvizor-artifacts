.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
setp dil 
sbb dil, 126 
sbb rax, -79 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -110 
sbb eax, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
bts rsi, rdi 
test dl, dil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
cwd  
cmovb rbx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -52 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
setp bl 
movsx cx, al 
sub eax, eax 
jmp .bb_0.4 
.bb_0.4:
imul rbx 
add sil, -62 # instrumentation
cmovp ecx, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

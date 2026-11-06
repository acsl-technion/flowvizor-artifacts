.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
bswap ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 114 
mul edi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
mov al, 27 
sub ebx, edx 
cmovnl edi, edi 
adc dl, -19 
bt ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 83 
mov cl, dl 
cdq  
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -1056643061 
setl bl 
sbb bl, bl 
setp dl 
movsx ecx, bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, cl 
not eax 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add sil, 34 # instrumentation
seto cl 
cmovnle cx, ax 
xor eax, 839125832 
cmp rax, 121515537 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg esi, eax 
sub bl, cl 
movsx ecx, dl 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
bts rsi, rax 
add dil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
add cl, cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 97 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

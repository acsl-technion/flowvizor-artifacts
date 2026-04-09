.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1217974634 
sub sil, -62 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 86 # instrumentation
sbb edi, ecx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 120 # instrumentation
cmovnle ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add rax, -971993290 
cmovb ax, ax 
sbb rax, 46 
sbb cx, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 685205723 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
cmovns rdx, rdx 
cmovns edx, eax 
setbe al 
inc eax 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 87 # instrumentation
sbb rax, 1885193515 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
sbb rax, -25 
setnle cl 
imul rsi, rcx, 13 
sbb rdx, 56 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -13 # instrumentation
adc rax, 1496259334 
btr rdx, 226 
add sil, 31 # instrumentation
cmovnle bx, si 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, 66 
mul bl 
add sil, 32 # instrumentation
cmovnl edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -41 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add si, si 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dl, dl 
sub ecx, 104 
setns dil 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
not cx 
not edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, al 
xchg rdx, rbx 
cmp rax, 78 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
imul al 
add dil, 121 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -35 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
mul rdi 
movzx edi, bl 
xor ecx, -8 
jmp .bb_0.4 
.bb_0.4:
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
or al, -103 
setnz cl 
imul ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -119 # instrumentation
adc cx, -53 
or rax, 628638371 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 112 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

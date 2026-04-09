.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 35 
add esi, 3 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
movsx ebx, al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 115 # instrumentation
adc rax, 1484528791 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -104 
cmovz rdi, rdi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, -58 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add dil, -76 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 77 
or edi, 16 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -101 
adc al, dl 
sbb rsi, 122 
sbb bl, al 
and ax, 6697 
lea ecx, qword ptr [rax +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, 41 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
sub rax, 1494464741 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
dec cl 
cmovnp ax, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
or sil, 66 
setle dl 
adc rdx, rax 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

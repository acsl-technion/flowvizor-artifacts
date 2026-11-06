.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 92 
sbb ax, 40 
sbb eax, -1498329086 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 1 
xchg edi, eax 
sbb al, bl 
adc di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
imul bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and cl, -78 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 241 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
cmovns rbx, rsi 
xchg rbx, rax 
jmp .bb_0.3 
.bb_0.3:
bt ebx, 255 
sbb dx, -102 
or eax, -1401166957 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -46 
dec dil 
dec rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
adc eax, 250551807 
test rax, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -76 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btr edi, ebx 
add dil, -96 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 107 # instrumentation
xchg cl, al 
cmovnbe rsi, rax 
sub rdx, rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

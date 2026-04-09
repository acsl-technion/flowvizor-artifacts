.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
btr rdi, 77 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
test rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 23 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
sbb al, -31 
cmovo rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
std  
sbb rax, 2110995864 
bt esi, ebx 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, 93 
or dil, 70 
cmovnbe edx, eax 
sub eax, 1079495210 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cx 
or si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -28 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
imul rbx 
and rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -22 
and cl, cl 
bts edx, ecx 
add dil, -30 # instrumentation
sets dil 
imul rdx, rax, 23 
add dil, 34 # instrumentation
setbe dl 
stc  
cmovl esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

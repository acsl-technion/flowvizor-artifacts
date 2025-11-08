.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and di, si 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
movzx di, al 
cmovz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add sil, 37 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
bt rcx, 65 
and al, dl 
bt rsi, rdi 
and al, dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
cmp edi, ebx 
cwd  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and al, al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
sbb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
cmovnbe rbx, rsi 
setbe cl 
sbb ax, 24667 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
xor ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sub esi, 116 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
bts si, si 
adc al, 18 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, cl 
or rax, -89 
or edi, 4 
adc rax, -2146891864 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

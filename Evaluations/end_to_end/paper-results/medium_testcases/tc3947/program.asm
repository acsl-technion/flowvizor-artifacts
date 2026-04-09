.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 96 
add sil, 11 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ax, 24271 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 76 # instrumentation
cmovno si, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
add dl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
setnbe dl 
cmp ax, -48 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
xchg sil, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
inc si 
adc rbx, 92 
cmovnbe rdi, rdi 
or sil, -53 
bt rax, 200 
adc si, -92 
imul esi, edx, 91 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

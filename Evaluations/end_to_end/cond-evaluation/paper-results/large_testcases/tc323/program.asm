.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 5115 
xor al, cl 
xor esi, edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1395806170 
cmp ecx, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 30 # instrumentation
adc al, -104 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -103 # instrumentation
setle dl 
setl cl 
btc cx, bx 
cdq  
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
add rax, 1088088789 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 123 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub bx, -15 
cmovno eax, esi 
movzx eax, di 
inc edi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
mov esi, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
adc sil, 72 
add rdx, 93 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -822207785 
xchg ecx, eax 
or edx, edi 
setz cl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -81 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
bt edi, edx 
mul al 
add dil, 73 # instrumentation
cmovs si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

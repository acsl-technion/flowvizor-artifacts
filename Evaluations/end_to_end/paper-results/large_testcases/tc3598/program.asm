.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
jmp .bb_0.1 
.bb_0.1:
bts edx, edi 
sub eax, 71 
setnz al 
cdq  
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
bts cx, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
setnb cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -6 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -47 
cmovs eax, ecx 
adc al, -51 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
mov edi, 140996615 
cmp di, 12 
test edi, edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bt di, si 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmp rdx, 35 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 9 # instrumentation
cmovz ebx, ebx 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
add di, cx 
bts rsi, rax 
add sil, -90 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
sbb bx, dx 
setp bl 
cmp bl, -115 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -62 # instrumentation
cmovl esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

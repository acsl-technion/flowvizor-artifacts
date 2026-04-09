.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
dec eax 
movzx ebx, cx 
sub rax, -1211156572 
add al, 34 
and al, al 
setnle al 
jmp .bb_0.1 
.bb_0.1:
or ax, 28 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
sub eax, -340794372 
cmovs edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -425890515 
xor al, -110 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
mul rdx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -87 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
xchg rcx, rbx 
sbb dil, -33 
bt ecx, 119 
jmp .bb_0.5 
.bb_0.5:
xor al, 45 
adc al, -52 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
adc al, dl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
xor dil, dil 
jmp .bb_0.6 
.bb_0.6:
clc  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
cmovnbe edx, eax 
cmovnb rdi, rax 
cmovs cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

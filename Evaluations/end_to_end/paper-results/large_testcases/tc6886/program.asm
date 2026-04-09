.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, esi 
and rax, -105 
sbb al, -71 
setnl al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test sil, 90 
xor dl, al 
adc eax, 701632110 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
or edx, eax 
sub cl, cl 
xor bx, bx 
xor rdi, 104 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
setns al 
mov rdi, -6639564557466859306 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 147 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
imul bx, si, 78 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
movzx esi, dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
cmp dl, -19 
imul edi, esi, -41 
lea rbx, qword ptr [rsi] 
sub edi, 113 
cmovo ebx, esi 
setbe bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
adc rcx, 34 
mul bx 
dec edi 
cmp dil, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rsi, rdi 
cmovs rax, rbx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg eax 
test eax, 374065611 
cmp rcx, 22 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 124 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
adc dil, -96 
or rax, 1840249295 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
adc al, -16 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -87 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
cmovl cx, di 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -105 
cmovnp esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or dil, 78 
imul si 
dec esi 
sbb al, -60 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 68 
setle al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
setnl bl 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
xor di, bx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
test ax, 7295 
mov ax, -31530 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

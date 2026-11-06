.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea dx, qword ptr [rbx +rdi +23716] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
nop  
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 939075208 
imul esi, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
cmovs rsi, rax 
not si 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
cmovbe rbx, rbx 
movsx dx, bl 
btr ebx, edi 
sub bx, bx 
cmp sil, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -273203561 
lea rax, qword ptr [rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 3 # instrumentation
adc eax, 23429011 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
mov al, -58 
sub eax, 6 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
sbb eax, 380361139 
test dl, -117 
not dx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
test ax, -2574 
seto cl 
test eax, 1572702057 
sub di, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

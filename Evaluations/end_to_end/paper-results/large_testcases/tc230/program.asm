.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1501199166 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
mul cl 
jmp .bb_0.1 
.bb_0.1:
xor rax, rdi 
cmovnz ax, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor edi, -109 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
neg edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
nop  
adc cl, al 
neg cl 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 106 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
xor eax, -1786984999 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, dil 
cmovnb edx, ebx 
cmovb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -118 
jmp .bb_0.5 
.bb_0.5:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
cmp edx, 45 
inc ebx 
sub eax, -251374985 
and ax, 27202 
adc eax, 1350411306 
movsx bx, dil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -18 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

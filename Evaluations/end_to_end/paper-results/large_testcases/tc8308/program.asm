.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
mov ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
bts esi, ecx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edx, bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
mov dl, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx rdx, cx 
imul dx, bx 
jmp .bb_0.2 
.bb_0.2:
sub al, 4 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
setb bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, 124 # instrumentation
cmovnz esi, edi 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -76 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, rax 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 56 
setbe cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, -4 
cmovb ebx, eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
test ax, 22922 
xor eax, 123 
setp al 
or eax, 908185647 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
lahf  
cmp rax, -2027244615 
btr esi, 132 
adc dx, -105 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 104 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
xor al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
setnp dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
mov rax, rdx 
nop  
setnb bl 
not ecx 
cmovo eax, ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 43 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
sub cl, cl 
or eax, -503355834 
movsx rax, si 
mul rdi 
imul rdx, rsi, -81 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
bt ax, 96 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -48 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -12 
setnz dl 
test ax, 18743 
seto dil 
cmovs rdx, rdx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setno cl 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 11 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

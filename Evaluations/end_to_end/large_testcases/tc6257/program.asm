.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edi 
xchg ecx, edi 
mov bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
or eax, -522329307 
jmp .bb_0.1 
.bb_0.1:
xor edx, 119 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
add dl, bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, -27 
cmovle rdx, rbx 
and al, dil 
imul edx 
add sil, 5 # instrumentation
nop  
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr eax, edi 
setb cl 
xor eax, 124363065 
mov ecx, eax 
test ax, 31736 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
or al, -6 
setnb cl 
imul rbx 
sub rsi, 6 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg edx, eax 
btc ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and al, 25 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setbe al 
cmp cx, si 
bt rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

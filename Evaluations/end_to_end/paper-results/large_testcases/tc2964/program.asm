.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdx 
test al, 33 
dec rbx 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -61 
cmp bl, -24 
imul ax 
add dil, -90 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
cbw  
mov bl, cl 
bt eax, edi 
bt ebx, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 82 
setp al 
bts rbx, 21 
bt ax, ax 
test rax, rsi 
mov al, al 
sub sil, -10 
cmovl ecx, edx 
add bl, dil 
not cl 
jmp .bb_0.3 
.bb_0.3:
add bx, 21 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 113 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
not ax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovno ax, di 
sub rcx, rax 
cmovs si, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
cmovnbe rcx, rsi 
movsx edi, dx 
test esi, -1221140636 
setnle sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

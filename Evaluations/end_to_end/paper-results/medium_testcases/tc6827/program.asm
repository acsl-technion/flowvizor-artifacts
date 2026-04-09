.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
adc sil, -72 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ecx, esi, 99 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -14 
mov rsi, rbx 
test al, 79 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
cmp sil, 23 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 103 
and al, -77 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and al, 89 
cmp ebx, ebx 
sub cl, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
test eax, -1154448195 
cmovnbe ebx, esi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -19 
cmovns cx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
xor dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

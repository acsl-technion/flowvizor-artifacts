.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
sbb al, 79 
cmp dx, si 
not ebx 
cmovb ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -79 
neg bl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
inc eax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 93 
imul di, si 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
btr di, dx 
xor al, 118 
btr dx, ax 
sub al, 107 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
or bx, -40 
mov ebx, ebx 
or cl, cl 
jmp .bb_0.4 
.bb_0.4:
not cl 
neg bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -65 # instrumentation
cmovbe rcx, rsi 
setno bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
or ax, 29829 
sbb rax, -199295013 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

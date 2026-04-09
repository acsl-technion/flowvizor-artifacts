.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -53 # instrumentation
cmovs rax, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 111 # instrumentation
adc dil, -29 
btr rsi, rbx 
cmp al, 104 
sub dl, cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
setnbe bl 
bts bx, 166 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovnbe eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
or ecx, -5 
mov dl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 53 # instrumentation
seto sil 
xor rax, -1960165134 
setnbe bl 
imul di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
sbb cl, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

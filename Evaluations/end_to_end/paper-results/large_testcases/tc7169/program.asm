.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
add sil, -65 # instrumentation
setns cl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
add rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
cmovle bx, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
btr rdi, 138 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
imul di, cx, 59 
add sil, -75 # instrumentation
cmovns eax, ecx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, bl 
jmp .bb_0.3 
.bb_0.3:
add rdx, rsi 
test rcx, -1220404362 
sbb ax, si 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 53 
imul si, di 
test sil, -11 
mov ecx, ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, 6551 
setb al 
neg edi 
cmovnz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
or ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xchg bl, bl 
cmovp dx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
dec cx 
cmovnb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

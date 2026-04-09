.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 34 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 123 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 118 
adc bx, -77 
add ax, -17417 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
lea rbx, qword ptr [rdi +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
mov edx, -1361277641 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -34 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
setno al 
cmp al, -39 
xchg al, al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 235 
sub rax, -52308797 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
test bx, 19680 
setl bl 
add sil, al 
cmovnl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 74 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

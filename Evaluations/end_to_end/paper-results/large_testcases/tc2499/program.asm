.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, cl 
sub rbx, 89 
cmp al, 117 
adc sil, 80 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
movzx bx, dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
sbb eax, -1204627837 
test rax, 1398792544 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -6 # instrumentation
sbb ax, -28661 
movsx dx, dil 
sbb rax, 1523557253 
and rsi, 88 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add sil, -86 # instrumentation
setbe dil 
xor al, 52 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 2571 
xor sil, 29 
bt eax, edx 
test al, 21 
test esi, edx 
and al, -2 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
sub ax, -18845 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -987067623 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 126 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
imul ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

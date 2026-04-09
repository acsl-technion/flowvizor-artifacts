.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 24 
add sil, -94 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
bt si, ax 
bt si, di 
setnbe bl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -71 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
or edx, 1 # instrumentation
add sil, -1 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -93 # instrumentation
mov edi, 480885114 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, -82 
or ax, di 
cmovo dx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
test bx, si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 69 
jmp .bb_0.5 
.bb_0.5:
or ebx, -38 
sub eax, -773038093 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -4 
sub di, -43 
sub bx, -71 
xor rax, -616652389 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

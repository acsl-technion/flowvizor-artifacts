.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 10 
cmovnle si, ax 
cmovnle bx, cx 
or cl, dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -108 
add dil, 67 # instrumentation
setnle bl 
or al, 96 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
test eax, -272669122 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
cmovz rcx, rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -4 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -112 
add cl, 118 
lea rbx, qword ptr [rdi +rax] 
add dl, cl 
lea bx, qword ptr [rcx] 
sets cl 
cmovnp eax, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -7 # instrumentation
setno cl 
cmovb ecx, eax 
dec edx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 71 
xor al, al 
adc ax, -9307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

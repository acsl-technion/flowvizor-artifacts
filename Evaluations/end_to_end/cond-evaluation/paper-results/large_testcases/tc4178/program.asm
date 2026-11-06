.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -102 
movsx ecx, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 71 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -103 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 105 
jmp .bb_0.1 
.bb_0.1:
test sil, al 
cmovb edx, eax 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
or bl, al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
or al, -58 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, -24374 
test rax, 726149684 
not esi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
setbe al 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rsi, rax 
sets dil 
bts rsi, rsi 
cmovnbe dx, di 
cmovnb edi, eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ax, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
test al, 24 
inc dil 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -20 # instrumentation
adc eax, 2023359113 
adc al, 37 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
cmovnz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 24 
jmp .bb_0.2 
.bb_0.2:
and rax, 1592248014 
sbb cx, -93 
setl dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, al 
or dx, di 
xchg rax, rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -69 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
setnb al 
movsx esi, ax 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
seto bl 
cmovs rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -44 
add dx, -83 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 158 
or sil, -107 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
test dl, al 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and sil, -88 
adc dl, bl 
sets al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dx 
setb dl 
cmovp edx, ecx 
and rax, -723116764 
sbb rdi, -44 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -12 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovnle eax, esi 
cmovnl dx, ax 
adc ax, 114 
xchg rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -22 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -80 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 76 # instrumentation
setnbe dil 
bt di, 248 
jmp .bb_0.4 
.bb_0.4:
add dil, 125 # instrumentation
xchg rbx, rax 
seto sil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

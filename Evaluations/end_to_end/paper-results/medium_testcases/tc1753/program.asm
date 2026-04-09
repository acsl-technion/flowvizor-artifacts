.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 65 
test dil, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
imul rax 
seto al 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
adc dx, -50 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
inc esi 
cmp rcx, rsi 
neg sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
neg rdx 
cmovs ax, dx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
sets al 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
sub al, bl 
cmp ecx, -73 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

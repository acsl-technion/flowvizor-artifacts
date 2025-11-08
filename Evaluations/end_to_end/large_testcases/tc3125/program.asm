.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub cx, 88 
imul eax 
dec al 
movsx esi, dil 
cmovo rdx, rax 
cmovbe ebx, ebx 
test al, -83 
btc ax, 178 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
add bl, cl 
imul dx, di, 53 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add sil, 33 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 20 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dx, ax 
cwd  
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovp ax, ax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
cmovnl ebx, ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -6 # instrumentation
cmovle rbx, rdx 
cmp ax, -7257 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, -768775573 
movsx eax, al 
mov rsi, 7623152502341232997 
sub dil, 25 
bt edx, 156 
jmp .bb_0.6 
.bb_0.6:
cmp dl, -36 
test ax, 27132 
xchg rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

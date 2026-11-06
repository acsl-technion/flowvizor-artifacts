.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, 140 
add dil, -91 # instrumentation
cmovl ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
add sil, sil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 82 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bt cx, dx 
add dil, -51 # instrumentation
cmovnl rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rsi +rbx] 
imul rcx, rax 
add sil, 63 # instrumentation
cmovs ax, bx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
bts ax, di 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
mov bx, bx 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -128 
sub rdi, -77 
adc esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

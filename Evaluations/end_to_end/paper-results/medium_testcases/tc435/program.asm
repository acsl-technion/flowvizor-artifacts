.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
setnl cl 
stc  
and dil, -80 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto dl 
sbb edi, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rsi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
cmovnz cx, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rcx, 117 
and rax, 2064846598 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
test ax, -4970 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
cmovl ebx, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
btr rbx, 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

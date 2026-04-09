.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
not si 
sets cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -122 
cmovl rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
add di, 18 
sub al, 112 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 103 
jmp .bb_0.2 
.bb_0.2:
not dl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and eax, 2144255202 
movsx rbx, dil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
setz cl 
sbb eax, -62 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
btr eax, esi 
add sil, -20 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -109 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

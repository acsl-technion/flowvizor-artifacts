.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
sbb al, 0 
btr rsi, 116 
add dil, 61 # instrumentation
mov ecx, 1260176145 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
neg cx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
neg di 
bts ebx, 39 
add sil, 122 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 116 # instrumentation
inc esi 
setb dil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 68 # instrumentation
sets sil 
cmovo rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

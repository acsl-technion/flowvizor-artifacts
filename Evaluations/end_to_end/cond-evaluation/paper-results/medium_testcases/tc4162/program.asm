.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 32 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt dx, bx 
add dil, -54 # instrumentation
cmovs ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
nop  
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, -122 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
movsx ebx, dil 
cmovz rbx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, 120 
test dil, 82 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
test ax, 16495 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 36 
btr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

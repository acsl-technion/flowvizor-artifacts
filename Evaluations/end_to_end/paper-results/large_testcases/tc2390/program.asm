.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
imul eax, ebx, 86 
and rcx, 100 
add dil, -74 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 102 
movzx edi, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
setnbe al 
lea ecx, qword ptr [rdx +rdx] 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 58 
cmp bl, dil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
setp sil 
mul cx 
test ax, 11407 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 92 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 49 # instrumentation
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1319546391 
or rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 15 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -123 
imul ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and ecx, ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
setnz dl 
btr di, bx 
imul esi, esi, -58 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sub di, -74 
and dx, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

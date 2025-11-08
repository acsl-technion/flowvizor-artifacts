.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 228 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
sub rax, -50949345 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 924024917 
movsx edx, al 
xor di, ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -74 # instrumentation
setnbe bl 
cmovb ebx, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx 
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub bl, -18 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

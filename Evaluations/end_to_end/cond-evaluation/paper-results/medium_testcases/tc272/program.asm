.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 166 
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
imul ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 98 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -122 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
cmovz ecx, edx 
sbb al, 29 
or rdx, 106 
cmovnb rbx, rax 
movsx eax, al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btr ecx, ebx 
add dil, 24 # instrumentation
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
inc esi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -125 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 67 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

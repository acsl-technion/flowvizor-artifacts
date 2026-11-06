.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovb edi, ebx 
setno bl 
or al, -17 
inc eax 
lea dx, qword ptr [rcx +rbx] 
add dl, -121 
lea ax, qword ptr [rdi +rbx] 
imul eax, ebx, 6 
add sil, -71 # instrumentation
cmovnz ax, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -25 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, 75 
xchg edi, edi 
xchg edi, eax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 53 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
neg bl 
cmovns di, dx 
btr ebx, ecx 
sub rdx, 70 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 134 
mul cl 
or dil, dl 
sub eax, -1019382378 
test ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and eax, 906494374 
setnb cl 
cmovnle rcx, rax 
movzx ebx, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 69 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
movzx rbx, cl 
sbb eax, 1198549350 
movzx bx, sil 
and bl, dl 
and rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and edi, -99 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
test si, bx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
test ax, 10205 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
cmovl bx, cx 
setbe cl 
sub ecx, ebx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
xor si, si 
sbb al, -103 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmp rdi, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -109 # instrumentation
cmovnb di, cx 
btr rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
mul dl 
xor eax, 1930698114 
cmp rax, -1223675800 
cmovl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

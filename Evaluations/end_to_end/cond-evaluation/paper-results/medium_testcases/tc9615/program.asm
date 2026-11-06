.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdi, -8 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
bt dx, si 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
neg dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add al, dl 
or esi, eax 
movzx esi, dx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
add sil, -31 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rdx, 83 
sbb dl, 51 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -73 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -40 
or esi, -6 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
sub rax, -1368230941 
add bl, 18 
setp cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
mov rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

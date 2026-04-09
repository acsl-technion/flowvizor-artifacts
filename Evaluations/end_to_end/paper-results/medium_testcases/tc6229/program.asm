.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, -128 
or cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -100 
setb al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 27 
add sil, 93 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
mov rdi, -6720992387808577004 
movzx cx, cl 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
cmp rbx, rcx 
movsx ax, bl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, 88 
cmovl bx, bx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 122 
jmp .bb_0.3 
.bb_0.3:
and dl, dil 
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -125 
neg edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 100 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

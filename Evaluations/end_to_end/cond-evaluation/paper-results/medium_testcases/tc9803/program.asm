.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
xchg rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
xor sil, 10 
jmp .bb_0.1 
.bb_0.1:
add dil, 101 # instrumentation
cmovnz ebx, ebx 
test al, -34 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
cmovnb esi, ecx 
cmovle eax, esi 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
cmovp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
sub dl, cl 
and al, 96 
sub rbx, -60 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -105 # instrumentation
cmovno cx, ax 
add rbx, -116 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -48 
mov dl, 69 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

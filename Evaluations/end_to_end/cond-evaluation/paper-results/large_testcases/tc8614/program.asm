.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
test esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmp edx, edx 
setnb cl 
mov ax, bx 
movzx edx, dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 55 # instrumentation
sets al 
or dil, 96 
adc al, -13 
test rdx, -1613769874 
imul rcx, rax, -100 
add sil, -33 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -102 # instrumentation
setnp bl 
mul dx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -82 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmp dx, 59 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
imul eax, ebx, -71 
add sil, -60 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -1484702914 
cmovnbe di, dx 
movsx edx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
sub edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
cmovz di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
cmovnle esi, eax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sub ax, 85 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
cmp cl, bl 
imul ax, ax, -81 
xor sil, sil 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov cx, bx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
sub si, -112 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
cmovnz ecx, ebx 
xor ax, -72 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -22 
and eax, 2084362279 
bts si, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx si, bl 
xor rax, -37 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 158 
sbb eax, 1772520909 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 83 # instrumentation
cmovnl esi, edi 
setnb dil 
movsx esi, dl 
test al, dil 
adc dl, cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
not ecx 
or rax, -1445278529 
bt ebx, edx 
add sil, -66 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

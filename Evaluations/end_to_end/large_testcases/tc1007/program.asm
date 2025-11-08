.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
cmovl dx, dx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
cmovo rdi, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, cl 
xor eax, -1088454146 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 170 
cmp cl, 67 
sub rax, 1032884305 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
add dil, -61 # instrumentation
cmovo bx, di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1991180881 
test rdi, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, 57 # instrumentation
cmovnb ecx, edx 
add ecx, -94 
xor bl, dil 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 89 # instrumentation
setnb al 
cmp rcx, rbx 
sets cl 
cbw  
setp dil 
movzx edi, di 
imul rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add sil, 80 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ax, di 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and dx, 35 
test esi, 452579080 
bt rbx, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

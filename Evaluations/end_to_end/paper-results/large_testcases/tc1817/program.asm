.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1934277841 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
sbb eax, -1734054159 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rdi, 65 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 38 # instrumentation
setns dil 
xor si, bx 
setnle sil 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 63 
btr rdx, rbx 
adc sil, 47 
movsx rbx, di 
inc rbx 
cmp rax, rsi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
adc sil, dil 
imul dl 
neg al 
sub ax, 7527 
adc ax, cx 
xor ax, 64 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 292021776 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
test esi, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, 9 # instrumentation
cmovs rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -80 
adc dl, -17 
adc ebx, 57 
add ebx, edi 
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

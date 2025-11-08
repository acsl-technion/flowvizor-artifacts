.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 83 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 23 
cmp edx, 100 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
xor rdx, 125 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
cmovnle bx, ax 
cmovnle ax, dx 
setnp bl 
sub ax, si 
or eax, 984234868 
cmovo ecx, eax 
or rbx, rbx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
cmovnz di, si 
dec al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 50 
or dl, -52 
bt di, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
dec di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub rdx, -72 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
btc di, cx 
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovb edx, ecx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 171 
add al, -111 
sub rcx, 55 
and dil, -91 
imul dx 
cmp rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
cmp sil, 52 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
test ax, -31819 
movsx dx, bl 
btr rdx, 77 
add dil, 102 # instrumentation
setnl dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -107 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 78 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
adc ax, bx 
bt rdi, rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, bl 
xor dl, -21 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, cl 
sbb dx, 72 
and sil, -63 
cmovle edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -73 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
sbb rsi, -59 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 87 
add dil, 91 # instrumentation
cmovle rdx, rbx 
or ebx, esi 
bts esi, esi 
jmp .bb_0.4 
.bb_0.4:
cmp bl, al 
add cl, 72 
imul rsi, rdx, 121 
add ax, -19725 
sub rdx, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -27 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
imul edi 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
sub ax, 24885 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rcx, -112 
add al, 120 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 152 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
btc dx, 157 
test di, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
sbb ebx, eax 
sub edx, edx 
sbb eax, 539175615 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
xor sil, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
xor rdi, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rbx 
or al, -80 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edx, edx 
add al, 122 
dec rbx 
add si, ax 
cmovbe ax, di 
xor ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
imul rdx, rsi, 105 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 65 # instrumentation
setz sil 
cmovnle rdi, rbx 
cmovp si, dx 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
add dil, 115 # instrumentation
cmovs edi, eax 
jmp .bb_0.3 
.bb_0.3:
cmp ebx, -5 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and bx, -61 
or rax, -1795875280 
add rsi, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
btc esi, edx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
xor al, 77 
adc esi, esi 
bt ax, cx 
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

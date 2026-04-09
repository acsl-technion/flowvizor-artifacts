.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
setle dl 
bts ax, 226 
and si, dx 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
add di, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, -87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add dil, -71 # instrumentation
xchg dx, cx 
setnl al 
xor esi, 97 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
setnb bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
sbb si, 111 
btc di, dx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 114 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
imul ecx, eax, -38 
add dil, 108 # instrumentation
cmovns edi, eax 
cmovz ecx, edx 
add bl, -77 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
sub rax, 111 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -105 
movzx esi, cx 
neg si 
cmovns eax, eax 
xor ax, 29254 
sub ax, -33 
btr rsi, rcx 
add sil, 77 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, -18517 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
btr ax, 167 
bt ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
cmovo ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
cmovns rsi, rsi 
cmovnz rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sbb rdx, 8 
cmp al, 25 
bts dx, 78 
add sil, -94 # instrumentation
movzx ax, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 121 
movzx edi, al 
and cl, dl 
movsx rdx, al 
or edi, -99 
bt rbx, 38 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul esi, ecx, 81 
add sil, 91 # instrumentation
setnle al 
sbb edi, ebx 
or sil, -16 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
xor ax, cx 
inc di 
btr esi, edx 
add dil, 28 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, -122 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 20 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -81 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
adc ax, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

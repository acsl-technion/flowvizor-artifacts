.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 113 
xor eax, 45 
movsx ebx, al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -90 # instrumentation
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
add al, 84 
movzx rax, cl 
btr bx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, 36 # instrumentation
sbb esi, 53 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
bswap edi 
setnb sil 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movzx edx, dil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 169 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
cwde  
or dx, -112 
test ebx, ebx 
adc dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovnb dx, di 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
setnbe cl 
imul ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
xor sil, 96 
and ax, 31836 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -6 
and al, -91 
cwde  
sbb ebx, esi 
or ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

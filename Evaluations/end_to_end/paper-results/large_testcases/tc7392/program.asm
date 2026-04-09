.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, esi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
btr esi, 229 
cmovnb si, cx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
sbb eax, -1910983982 
and dl, -89 
cmp dl, cl 
cmp dil, 32 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
bts esi, 255 
adc rdi, rdx 
cmovnb rbx, rax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
add eax, -1692598718 
adc edx, ebx 
xchg edx, edi 
or rdx, rsi 
cmovnbe ecx, ecx 
cmovb rbx, rdi 
or sil, 70 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
add sil, -26 
imul bx, di, -96 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx rdi, si 
or edx, eax 
jmp .bb_0.4 
.bb_0.4:
inc dl 
xor esi, esi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
cmp esi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
xor cl, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

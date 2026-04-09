.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 17067 
setb sil 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
mov rdi, -1832428215103287055 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovno rcx, rcx 
cmp cl, dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
adc ebx, 26 
dec edi 
cmovl cx, si 
cmovnb si, si 
mul edx 
bswap ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add sil, 13 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ebx, -64 
setp dl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 104 
mul rbx 
btr rsi, rbx 
add dil, 116 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 77 
mul ecx 
sbb rax, -2113180570 
sub rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -2 
bt rdi, 113 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 82 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
cmovno ax, si 
movsx di, cl 
mov edx, 1161221769 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
cmovb ax, ax 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

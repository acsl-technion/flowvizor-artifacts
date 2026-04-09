.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
sub eax, 560359699 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 13 
or sil, -8 
cmovb cx, si 
movzx eax, cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cwd  
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmovnb ebx, ecx 
xor eax, -1851894535 
adc rax, -1501374466 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 105 
setle dl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 111 # instrumentation
cmovl eax, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
lea cx, qword ptr [rdi +rcx +11479] 
test rax, -1380883230 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
sub eax, -990612418 
cmovo edi, edx 
adc rdi, -55 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 56 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
cmp eax, -387389917 
sub cl, 70 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
cmovnbe di, cx 
cmovl rsi, rbx 
bts bx, 173 
lea rdx, qword ptr [rsi +rsi +20560] 
sbb rcx, rcx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg cx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
movzx rsi, sil 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, 13 # instrumentation
cmovno edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

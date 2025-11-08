.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
sbb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -34 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 26 # instrumentation
cmovno cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
or rcx, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
cmovle edx, ebx 
cmovbe rdx, rdi 
adc si, 51 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
adc rax, -1160085580 
imul rdx, rsi, 9 
and edi, 65 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
movsx rdx, bx 
imul ecx, edi 
add al, sil 
and sil, 32 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 118 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rax, 769408673 
add eax, 138981973 
test di, cx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -20 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rdi 
movsx esi, si 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 14 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
sub ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
adc esi, ecx 
add rax, 2045792186 
btc edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
or ecx, eax 
or rdx, rsi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
imul rbx, rbx, 41 
or edi, -11 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, dl 
btc edi, 176 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
movzx ebx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
cmovs rdx, rbx 
cmovnb ecx, eax 
xor dil, -45 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
setnz sil 
test dil, -6 
cmovb dx, dx 
sbb rsi, 8 
sbb si, -7 
cmp dx, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, 70 # instrumentation
inc cx 
cmovnz ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 99 
cmovs cx, di 
or dx, ax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
btr rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

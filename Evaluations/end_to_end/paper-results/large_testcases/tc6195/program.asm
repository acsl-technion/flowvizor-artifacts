.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
btr si, bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor cx, -126 
cmp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dl, dl 
mul cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
imul eax 
add dil, 79 # instrumentation
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
sub rax, 1770594033 
adc al, cl 
movsx cx, bl 
cmp esi, 6 
dec rcx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
imul ebx, eax, 72 
cmovb dx, ax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 30 
sub bl, 113 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -59 # instrumentation
sbb ax, -18 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
mul eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -68 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
mul ax 
add dil, 74 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -57 # instrumentation
cmovnb rbx, rcx 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

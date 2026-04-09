.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovnbe rbx, rcx 
cmp eax, 512638067 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rax, 1131273571 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -103 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
dec dx 
or rax, -796989295 
jmp .bb_0.3 
.bb_0.3:
cmp ax, -48 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
mov bl, -44 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -61 
cmovo rax, rcx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 246 
add dil, -50 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test al, -124 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
xchg sil, dl 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jmp .bb_0.5 
.bb_0.5:
or sil, -53 
bt rax, 200 
adc si, -92 
imul esi, edx, 91 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
sbb rax, 104 
bts rdx, 141 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 37 # instrumentation
not dl 
cmovnb cx, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

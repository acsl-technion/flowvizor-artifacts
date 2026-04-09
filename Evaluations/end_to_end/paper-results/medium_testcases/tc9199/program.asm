.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
bswap rdi 
cmovnp esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 23 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
movzx rax, bl 
sub rsi, rbx 
add al, sil 
jmp .bb_0.2 
.bb_0.2:
sub cl, dl 
test rax, -1616642903 
sbb eax, -1302067034 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add cx, 115 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 60 
cmovl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 21 # instrumentation
adc eax, eax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
sbb dil, 22 
sub ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

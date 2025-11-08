.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
adc cl, bl 
adc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 14 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 214 
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
imul cl 
add sil, -127 # instrumentation
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
add dil, 73 # instrumentation
cmovnle rdi, rdi 
setle al 
xor esi, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
movzx dx, al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 146 
add sil, 26 # instrumentation
sets dil 
cmp rdx, -84 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
neg eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr ecx, 102 
add sil, -94 
cmovl rdx, rbx 
setnle dl 
adc al, al 
sub eax, -1746049557 
xor esi, ecx 
cmp rax, -1308409341 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, 1844900566 
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
bt rdx, 161 
imul edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
neg ecx 
jmp .bb_0.6 
.bb_0.6:
add sil, -36 # instrumentation
cmovz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
cmovo ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

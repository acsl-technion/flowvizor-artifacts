.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
add dil, -81 # instrumentation
cmovl cx, cx 
movsx rdx, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
cmovnle rdi, rdi 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
btr ax, si 
add sil, -83 # instrumentation
cmovl cx, si 
cmovs rbx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 146 
cmovnb dx, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edi, ecx 
btr ecx, 102 
add sil, -94 
cmovl rdx, rbx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, 1844900566 
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
xor bl, -3 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

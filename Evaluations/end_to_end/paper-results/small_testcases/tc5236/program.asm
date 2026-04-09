.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, 73 
btr rdi, 117 
adc rax, 1044751279 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 86 
add sil, -72 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -126 # instrumentation
cmovz ecx, ebx 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and dx, di 
xor bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 215 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
bt di, di 
add sil, 87 # instrumentation
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
cmp rax, 1079165857 
sub cx, -22 
setnl dil 
movzx bx, dl 
sub edi, 98 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
add di, 66 
bts rbx, 174 
cmp bl, -116 
sub rax, 889320098 
or ax, -2457 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

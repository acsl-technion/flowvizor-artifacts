.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
adc bl, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 204 
add dil, -87 # instrumentation
movzx di, sil 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
and dl, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 122 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -40 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
cmovns esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
test sil, 107 
setnz dil 
cmp al, -93 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -103 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 65 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
sub dil, -87 
movzx rdi, si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 20 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 225 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
cmovle di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

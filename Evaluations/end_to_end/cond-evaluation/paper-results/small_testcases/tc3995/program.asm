.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
cmp ecx, -114 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
cmovp bx, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 132 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 49 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
test eax, -545971045 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -39 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

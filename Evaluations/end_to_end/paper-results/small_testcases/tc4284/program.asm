.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, ecx 
add sil, -45 # instrumentation
setle cl 
movzx edi, cl 
cmovno rdi, rsi 
and dil, 103 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -81 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -57 
xor dx, ax 
cmovnz si, dx 
setb sil 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
setnle al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 84 
cmp sil, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

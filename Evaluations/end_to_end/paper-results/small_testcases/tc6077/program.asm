.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
inc eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -40 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
sbb dx, dx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
test dl, 49 
add eax, 1198519580 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

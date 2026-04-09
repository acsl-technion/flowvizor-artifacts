.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
cmovbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
cmovbe eax, ecx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1613440364 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
mul sil 
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 27 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setle dil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -108 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
movsx esi, al 
sub eax, -30968837 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 35 
and ecx, 96 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and sil, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

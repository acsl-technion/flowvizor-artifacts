.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -109 
jmp .bb_0.1 
.bb_0.1:
inc rdx 
cmp edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
xor eax, eax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
movzx esi, cl 
mov rdx, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

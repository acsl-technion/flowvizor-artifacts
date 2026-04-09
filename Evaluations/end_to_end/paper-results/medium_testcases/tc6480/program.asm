.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
setnl bl 
add ax, -20133 
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
test ebx, ecx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test al, dl 
cmovnl edi, ebx 
xchg sil, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 77 # instrumentation
sbb ecx, 6 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
setle cl 
setle dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
xchg al, sil 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
cmovz dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
xor di, 59 
setp cl 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
cmovl edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
cbw  
and eax, -18331897 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, sil 
test ecx, eax 
setnb dl 
cmovnb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
inc rdx 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cmp rbx, 70 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 109 
or al, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, 31272 
cmovnz rdi, rax 
and eax, -1728972233 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
cmovnle ax, bx 
neg sil 
setle sil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
add dil, -115 
sbb dl, dil 
add edi, 13 
setz dl 
cmovb rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
sbb eax, -68832675 
std  
or cl, cl 
adc rax, -339263090 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
bts rcx, 150 
add sil, -13 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 101 # instrumentation
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub di, 23 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 14 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 24 
movsx edi, di 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, 146 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
or ax, 1379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

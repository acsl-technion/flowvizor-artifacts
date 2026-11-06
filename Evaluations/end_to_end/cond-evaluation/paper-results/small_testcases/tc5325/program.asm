.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
cmovnle edx, ebx 
and ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 83 
sub ecx, 47 
add al, -17 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, 8 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
lea ecx, qword ptr [rbx +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
xor al, -35 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
test ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

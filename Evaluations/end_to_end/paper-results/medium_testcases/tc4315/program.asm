.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
sbb esi, ecx 
cmovbe cx, di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add edx, 74 
jmp .bb_0.2 
.bb_0.2:
cmp al, -80 
test rdi, rbx 
cmovo rdx, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 36 
setz dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 70 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
cmovs rcx, rax 
setnle al 
btr ebx, edi 
add sil, -22 # instrumentation
movsx edx, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -23 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

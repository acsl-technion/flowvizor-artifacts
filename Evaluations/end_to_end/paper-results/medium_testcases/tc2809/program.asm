.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 78 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add al, 7 
setnb dl 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 113 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -57 
cmovbe bx, bx 
bts rax, 242 
jmp .bb_0.3 
.bb_0.3:
and bl, dil 
add rbx, 15 
movsx dx, cl 
dec bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
seto al 
mul bl 
cmp dl, -1 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 55 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

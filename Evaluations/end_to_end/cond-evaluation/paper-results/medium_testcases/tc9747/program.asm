.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
add sil, 51 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
bt rax, 201 
sub ecx, ecx 
btc edx, 234 
add dil, -59 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
xor sil, 118 
setp dil 
add eax, -629414201 
inc dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -22 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 34 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
xor bl, 97 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
std  
inc dx 
sbb dl, 127 
sub ebx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, -82 # instrumentation
cmovno rcx, rcx 
add dx, 16 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

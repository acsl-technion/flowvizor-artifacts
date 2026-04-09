.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovle di, si 
inc dl 
mul rdi 
add dl, 74 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
cmovo eax, ecx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
dec al 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovl edi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add sil, 44 # instrumentation
adc al, -86 
sbb dil, 53 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add dil, 107 # instrumentation
setns dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -46 
not al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovnbe rdx, rdx 
test rcx, 838696352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

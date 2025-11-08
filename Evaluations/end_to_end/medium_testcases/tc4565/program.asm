.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si, -35 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
test dl, al 
cbw  
inc al 
nop  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -63 # instrumentation
sbb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 53 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -76 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 65 # instrumentation
movzx edx, al 
seto cl 
adc ax, 110 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
cmovnle ecx, eax 
sbb edi, -94 
dec rsi 
adc rax, 1514844799 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

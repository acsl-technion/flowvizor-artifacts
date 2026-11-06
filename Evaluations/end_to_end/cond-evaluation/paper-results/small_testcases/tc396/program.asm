.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
mul rsi 
add dil, -66 # instrumentation
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
adc al, -114 
cmovnb bx, bx 
sub ax, -1674 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -99 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1345266979 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -62 
cmovbe bx, ax 
imul al 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

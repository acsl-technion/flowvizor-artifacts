.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
cmovnb bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
add sil, bl 
cmp di, 64 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -52 # instrumentation
setno dl 
adc rax, -1332107769 
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
adc al, -114 
sub ax, -1674 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
sbb rsi, -55 
sub cl, -22 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmp bl, 93 
cmp sil, -51 
sbb rax, 906768834 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -29 
imul al 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

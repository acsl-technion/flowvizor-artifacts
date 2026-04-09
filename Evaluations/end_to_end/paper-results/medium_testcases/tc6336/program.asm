.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
setno cl 
cmovnbe cx, ax 
add bl, 14 
and cl, al 
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
xor al, -79 
sub rax, 1659916853 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -3 # instrumentation
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
mov di, dx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
adc si, bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -102 
not si 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, -80 
dec eax 
movzx rax, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
cmp ax, -27931 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, edi 
add sil, 99 # instrumentation
cmovl dx, ax 
adc dil, -89 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -21 
cwde  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 100 # instrumentation
movzx rdi, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -32 # instrumentation
cmovbe rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sbb eax, -1070722192 
setb cl 
add rcx, -96 
adc rax, 808363755 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

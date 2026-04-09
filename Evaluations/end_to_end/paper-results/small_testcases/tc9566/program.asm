.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
dec rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
mov rcx, rsi 
add esi, -126 
cmovnz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 66 
sbb bl, dl 
bts rax, 161 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
sub ax, 12544 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
or dl, bl 
xchg ebx, esi 
imul rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 19 # instrumentation
movzx rdx, ax 
movsx rdx, si 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1468590454 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -46 
cmovo edi, ebx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdx, 195 
add dil, 46 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -8 
setns bl 
seto al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
add bx, ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

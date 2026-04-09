.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
adc dl, 92 
sbb rax, -459168618 
add cl, 58 
setb bl 
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -76 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 21 # instrumentation
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
xchg rbx, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ecx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
imul edi, ebx 
xchg ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 74 
add sil, 123 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
sub rcx, rbx 
movsx edx, cx 
setle dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
xchg rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

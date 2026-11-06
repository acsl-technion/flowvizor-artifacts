.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -65 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -85 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
mov al, al 
cmovle ax, cx 
add rax, rcx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
sub dx, 117 
mov ebx, ecx 
xor dx, 99 
cmp di, cx 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

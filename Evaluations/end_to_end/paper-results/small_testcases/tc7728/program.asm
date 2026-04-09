.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -26 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
sub al, -65 
movzx bx, cl 
btr rdi, rcx 
add dil, 107 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
cmovle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 229 
dec rax 
cmp cx, dx 
jmp .bb_0.2 
.bb_0.2:
bt ebx, 0 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

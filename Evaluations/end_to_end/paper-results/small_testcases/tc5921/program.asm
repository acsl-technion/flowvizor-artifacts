.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 217 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
sub ecx, 95 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
movzx eax, sil 
test ax, -5114 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -10 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cl 
cmovnz rsi, rdx 
xor rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

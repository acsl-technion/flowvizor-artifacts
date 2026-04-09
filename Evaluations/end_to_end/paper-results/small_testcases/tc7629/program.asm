.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, rdi 
mov rbx, -2371447160129264837 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -54 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 123 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and edx, -72 
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
add ax, 25276 
sub dx, -113 
cmp edi, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

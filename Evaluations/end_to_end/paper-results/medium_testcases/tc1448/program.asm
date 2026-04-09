.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edi 
add rax, 1547603306 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
sub al, 33 
btc ecx, ecx 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 107 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
adc dl, 25 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -31 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rbx +rbx] 
adc eax, -1152049813 
bts rdi, 131 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
btc dx, 143 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 136 
add sil, 121 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul sil 
imul dl 
add dil, 76 # instrumentation
setp bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -60 # instrumentation
inc eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, si 
add dil, -121 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
bswap rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ax, 113 
add sil, -116 # instrumentation
setp al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -21 
bts rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -67 # instrumentation
adc ax, -17429 
add rax, -1803904354 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
movzx rsi, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
imul si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

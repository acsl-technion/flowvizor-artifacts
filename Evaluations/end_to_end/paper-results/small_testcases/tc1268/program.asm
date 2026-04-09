.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 31425 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
sbb al, 60 
cmovp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 43 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
add dil, -61 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
adc ax, -8560 
xor eax, -512816534 
xor cx, -98 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 201 
test cl, 74 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

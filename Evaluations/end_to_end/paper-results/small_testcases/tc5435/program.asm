.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
setno sil 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 136 
add eax, -1833194057 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
add al, al 
add ax, -24275 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setl dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 79 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -70 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
bts rbx, 132 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

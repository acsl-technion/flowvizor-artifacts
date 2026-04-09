.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovnb eax, eax 
sahf  
add ax, -20680 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
not ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 114 
btc rcx, 177 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -104 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
bt cx, di 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -96 # instrumentation
cmovl cx, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
adc di, di 
xor edx, edi 
setnbe sil 
setb sil 
cmovle rbx, rbx 
mul rdx 
mul esi 
cmovb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

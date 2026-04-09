.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmovnz rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
sbb ax, -27355 
mov cl, -72 
inc rbx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 111 # instrumentation
adc edx, eax 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
lea ax, qword ptr [rsi +rcx] 
and rsi, rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, 48 
add dil, 69 # instrumentation
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
setnl al 
cmovnl edx, edx 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
not esi 
xchg ebx, eax 
cmp dil, -23 
adc eax, -1038307040 
sbb rdx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

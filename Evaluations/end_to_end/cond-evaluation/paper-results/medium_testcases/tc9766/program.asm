.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 84 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -28 
setns dil 
mul sil 
btc ebx, 81 
adc eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
xor ax, -11007 
sbb rbx, -52 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bl 
cmovo ecx, eax 
adc al, 94 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -119 
cmovo ebx, ebx 
setz cl 
and dx, cx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
setle bl 
or bl, -117 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 4 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -9 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

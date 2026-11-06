.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
cmovnle ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -43 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
or rbx, -45 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
cmovnl rdi, rbx 
mov bl, cl 
cmp al, 61 
btr rax, rax 
and bx, 107 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
neg al 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
add sil, -16 # instrumentation
movsx ebx, dil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
test rdx, rsi 
mov bx, -15028 
btr ecx, eax 
imul si 
or dil, bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -116 
add esi, edi 
cmovnle rbx, rdx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
cmovbe ecx, eax 
movsx ax, dl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, 149 
xor bx, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cmp cl, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, 4 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 125 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 2 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
sbb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea cx, qword ptr [rsi +rcx] 
dec dl 
dec rcx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dx, ax 
sbb sil, -30 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
adc rax, 167475006 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

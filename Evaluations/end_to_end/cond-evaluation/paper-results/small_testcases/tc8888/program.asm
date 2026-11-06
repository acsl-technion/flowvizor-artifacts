.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
mov si, -21407 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
setno bl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
clc  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, 118 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
btc edx, 164 
add sil, -91 # instrumentation
setno bl 
or ax, 10 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 30 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 83 # instrumentation
adc edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

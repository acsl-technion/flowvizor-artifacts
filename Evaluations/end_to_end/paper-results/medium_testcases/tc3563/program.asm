.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
and dil, 71 
not ebx 
xchg rdx, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
btr esi, 38 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -14 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 245 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovnle rbx, rdx 
btc rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
or al, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -52 # instrumentation
sbb bx, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 77 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or edx, 126 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

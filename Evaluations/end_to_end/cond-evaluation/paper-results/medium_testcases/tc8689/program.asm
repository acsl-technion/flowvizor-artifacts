.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
add edx, edx 
add cx, 41 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
movzx ebx, si 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 92 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cx, bx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
add eax, 73 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
clc  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
adc ax, -97 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 91 
add rax, 388623299 
or al, -32 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add sil, -11 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
adc dl, -98 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
cmp dl, 9 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
btc cx, bx 
sub rbx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

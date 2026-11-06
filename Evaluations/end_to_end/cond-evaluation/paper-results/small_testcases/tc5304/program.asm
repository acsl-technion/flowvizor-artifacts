.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
setnbe bl 
sahf  
xor ecx, edx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and edx, ecx 
bt edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
adc rsi, 0 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edx, 795566823 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 122 # instrumentation
cmovnb eax, esi 
and eax, -1913800778 
xor rdx, 30 
bts eax, 244 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 121 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 87 
imul eax, edi, 11 
add dil, -106 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
xor ax, 27719 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
or ax, bx 
std  
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
mul al 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add sil, -67 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 136 
test eax, 1055285594 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 46 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
btr edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

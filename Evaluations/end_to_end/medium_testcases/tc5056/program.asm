.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -29 
neg ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -74 
mul ebx 
add dil, -121 # instrumentation
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cdq  
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 172 
test sil, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 100 # instrumentation
cmovb edx, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
btc rbx, 96 
or dl, 1 # instrumentation
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 240 
neg eax 
not bx 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

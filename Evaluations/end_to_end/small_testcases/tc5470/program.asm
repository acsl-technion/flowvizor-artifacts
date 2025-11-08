.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
cld  
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1755632417 
or al, 81 
jmp .bb_0.1 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
bts ebx, ebx 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

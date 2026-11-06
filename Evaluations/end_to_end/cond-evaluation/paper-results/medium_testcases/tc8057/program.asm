.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
adc ecx, -104 
cmp ebx, 60 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
or esi, -121 
sbb rbx, -93 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -78 # instrumentation
cmc  
cmovnbe rax, rdx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
test dl, -49 
cmovb ecx, ecx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -14 # instrumentation
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
movzx dx, al 
and rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
jmp .bb_0.3 
.bb_0.3:
cmp rax, 2048503055 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
adc cl, al 
inc dl 
jmp .bb_0.4 
.bb_0.4:
sub eax, -92 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

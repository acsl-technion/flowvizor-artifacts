.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
setp bl 
test ax, 11936 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
test rbx, 1077425597 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
seto dl 
xor eax, -1916546559 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 222 
add rbx, rdx 
xor rax, -786637615 
movzx di, cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
mov cl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
cmovo rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -35 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
stc  
adc rax, 390593557 
cdq  
adc eax, -1405475822 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
cmovno rdi, rsi 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -7 
test rax, 494873894 
imul rax, rbx, -110 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -117 # instrumentation
adc rdx, rdi 
adc cx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
sub edx, -127 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

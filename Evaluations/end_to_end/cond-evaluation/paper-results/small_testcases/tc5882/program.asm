.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
adc al, -101 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 40 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
test rdi, -1061283789 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 125 
sbb bx, -95 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 166 
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
sbb ax, -14671 
sahf  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, -584545386 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

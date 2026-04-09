.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
sbb cl, al 
cmovo ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -77 
sub al, 29 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmp al, dil 
xchg rcx, rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
xor al, 58 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 110 # instrumentation
cmovnle cx, dx 
adc rdi, rdx 
cmovno rbx, rdx 
add al, -64 
imul si, cx 
add dil, 125 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 406961245 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
test dx, 32246 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add si, dx 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sbb cl, sil 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
setnl cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 61 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 50 
or bl, 54 
and eax, -399225006 
cmovnle rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -9 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, bl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -12 # instrumentation
adc dil, -10 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 370103624 
cmp sil, -87 
and rcx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

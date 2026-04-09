.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
cmovb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -118 
not si 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 26 # instrumentation
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 13 
setb al 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -48 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edx, ecx 
and edi, 78 
dec eax 
cdq  
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 50 # instrumentation
sbb rdx, 118 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -86 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 14 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
sbb bl, dl 
cmovp cx, dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
sbb al, -18 
sbb cl, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

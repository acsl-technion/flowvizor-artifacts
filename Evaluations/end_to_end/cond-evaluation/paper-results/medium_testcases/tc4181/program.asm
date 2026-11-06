.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -115 
inc al 
sbb al, 12 
cmp dl, 94 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -74 
setnbe bl 
test bl, sil 
cmp eax, 7 
setnl dl 
neg cl 
and al, 59 
add dx, -17 
and edi, esi 
jmp .bb_0.3 
.bb_0.3:
dec ecx 
xor rcx, -91 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, -84 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 10 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

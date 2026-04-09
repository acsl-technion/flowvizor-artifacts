.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovnle cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
xor al, cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
setnz dil 
and edi, edx 
test dx, cx 
test eax, 186225346 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 81 
cmc  
xor sil, dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or bx, 78 
sbb rdi, rdi 
add bx, ax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ecx, 110 
mov rdi, -5748871949842533963 
movzx rsi, dx 
sbb al, -57 
movzx rax, cl 
or eax, -224143982 
test eax, 1891356415 
jmp .bb_0.4 
.bb_0.4:
test rcx, -323773080 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
adc rax, 213485378 
cmovnz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
adc rax, 61 
xchg sil, dl 
cmovns bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

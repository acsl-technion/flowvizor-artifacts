.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 40 
add cx, bx 
cmovnbe ecx, esi 
mul si 
add sil, -20 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
xchg ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -33 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
bts edx, 226 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 57 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 73 
and rax, 101842791 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
neg rax 
cmp dil, dil 
cmp al, 36 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
cmp eax, 104 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

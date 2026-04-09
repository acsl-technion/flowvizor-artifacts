.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
cmovnle si, cx 
xchg ebx, esi 
cmovle rbx, rax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 1 # instrumentation
cmovz edx, eax 
mov esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cmovs rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
sbb dil, 51 
setz al 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -95 
cmovnz eax, eax 
sbb rax, -226206165 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -20 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
btr rcx, 184 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bt dx, 86 
cld  
and al, -97 
movsx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
sub al, 94 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add cl, sil 
sub bx, bx 
mov al, bl 
xor sil, 120 
add bl, -64 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 46 
btr ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

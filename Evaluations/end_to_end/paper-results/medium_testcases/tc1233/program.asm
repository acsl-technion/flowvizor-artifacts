.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 124 # instrumentation
adc cl, dil 
inc edx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 22 
jmp .bb_0.2 
.bb_0.2:
test rax, -435163663 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
mov edi, ecx 
and di, cx 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
mul rdx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 26 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

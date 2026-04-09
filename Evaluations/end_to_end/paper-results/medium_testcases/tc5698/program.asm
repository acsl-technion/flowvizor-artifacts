.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
cmovl edx, edi 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 45 
adc rax, 466742829 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -113 
cmp dl, cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -33 
jmp .bb_0.2 
.bb_0.2:
add sil, -70 # instrumentation
sbb eax, 51282270 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 108 
std  
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr dx, 246 
btc di, bx 
not cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 73 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
mov edi, 183251409 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
btc di, 71 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

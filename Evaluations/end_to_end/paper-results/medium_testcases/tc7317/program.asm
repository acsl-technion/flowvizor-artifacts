.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, -7085412281926211951 
bt di, 4 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 32 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
not dl 
imul bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
dec bl 
sbb al, 72 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -6 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -91 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 11 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -72 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
cmc  
xchg al, al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -87 # instrumentation
sbb dl, -109 
cld  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

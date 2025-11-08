.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -55 # instrumentation
setz cl 
xor esi, ebx 
or eax, 1641375530 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 30 
test edi, esi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
bt ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
or dil, -77 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cmovnbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 30 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
xor rdx, 122 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

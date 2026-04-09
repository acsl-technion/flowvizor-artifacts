.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, dl 
test bx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -29 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
btr rbx, 136 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
dec ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -63 
xchg dl, dl 
cmovp cx, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -2 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 70 # instrumentation
not dl 
setnl al 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
cmovs ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

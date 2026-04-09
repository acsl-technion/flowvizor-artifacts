.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -70 
adc ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 61 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
or al, -37 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
dec al 
btr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
mov rcx, -9205180159079407862 
xor ecx, -104 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -63 
sub ax, -6443 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
or al, bl 
btr rsi, rax 
add sil, -29 # instrumentation
cmovno ecx, edx 
cmovo bx, si 
mov rax, -4293712427844604641 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

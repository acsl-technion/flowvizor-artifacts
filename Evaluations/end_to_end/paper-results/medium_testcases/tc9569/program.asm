.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
sbb cl, cl 
test bx, bx 
btc rbx, 82 
cmp dl, al 
jmp .bb_0.1 
.bb_0.1:
movzx ecx, ax 
movzx edi, bl 
or dx, 1 # instrumentation
add dil, 84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
test rcx, rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, rdx 
xor rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -128 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mov rbx, -3141129696280551341 
not sil 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 227 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -233846595 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

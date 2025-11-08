.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
or dil, 113 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 24 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -82 
test ax, 26021 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
movzx ebx, al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

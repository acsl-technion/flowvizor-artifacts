.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
cmp dl, 124 
or al, -116 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
mov cl, al 
mul ax 
add sil, 60 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
cmovnle rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -89 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -27 
test di, 23244 
neg dl 
test al, -115 
and bl, cl 
or sil, -95 
bt edx, 83 
jmp .bb_0.4 
.bb_0.4:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

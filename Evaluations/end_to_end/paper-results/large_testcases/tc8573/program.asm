.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, esi 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
mov rax, rax 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor rbx, -21 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -61 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 51 # instrumentation
setno bl 
and eax, -955166922 
add esi, eax 
sbb sil, 121 
cmovle ax, si 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -98 # instrumentation
sbb rax, 1688929580 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 157 
sbb rax, -63314769 
cmovbe rcx, rdx 
btc di, si 
add dil, 47 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
mov rax, -6349247212602883497 
test eax, -1238673906 
movzx rcx, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 115 # instrumentation
mov bx, -10699 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
add al, 94 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg eax, edi 
mov rax, -1847435959800019423 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
add ecx, edi 
cmovl dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

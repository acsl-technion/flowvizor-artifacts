.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rcx 
inc dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
test ecx, -1299220127 
movzx esi, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
sub edi, 57 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
cmovnz esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -107 
imul dx 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
btc edi, 69 
and ax, -15886 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
test rax, rbx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add sil, 17 # instrumentation
setle sil 
movsx rdi, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
adc cl, 125 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -98 
add eax, -1500244000 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add dil, -33 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
add bx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmp rbx, rsi 
cmovo esi, ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
not eax 
setnz cl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

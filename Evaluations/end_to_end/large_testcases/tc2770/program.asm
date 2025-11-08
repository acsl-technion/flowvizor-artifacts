.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
sbb si, di 
movzx rbx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
sbb eax, 912590932 
btr rax, rbx 
btr esi, 66 
jmp .bb_0.1 
.bb_0.1:
and al, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
cmovns rdi, rax 
btc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
std  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -116 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmp edi, -115 
cmovnb eax, esi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add dil, -1 # instrumentation
cmovo ax, bx 
setns sil 
jmp .bb_0.4 
.bb_0.4:
or ax, bx 
setnp bl 
movzx rcx, sil 
sbb ebx, 32 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 111 
bt rax, rdx 
dec rax 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -101 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add al, -30 
setz al 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

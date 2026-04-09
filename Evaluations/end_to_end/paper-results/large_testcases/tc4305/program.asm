.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovnb rax, rbx 
dec sil 
setno cl 
dec edi 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 14 # instrumentation
cmovnbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg di 
mov edi, 580850133 
and eax, 594782178 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
or cl, dl 
cmp edi, 66 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -75 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
neg bl 
cmovnle edi, ebx 
cwde  
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
add cx, 48 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
btc rdx, rdx 
sbb rdx, rdi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
dec dl 
cmovnb ebx, edi 
btc ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
test ax, 17964 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
test dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

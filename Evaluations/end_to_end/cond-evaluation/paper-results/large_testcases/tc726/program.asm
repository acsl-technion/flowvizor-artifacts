.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovno ax, ax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
movsx bx, al 
setb al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cmp edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
cmp sil, 34 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add dil, 80 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 255 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 35 
and al, -93 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -122 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
setno bl 
test dl, dil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cdq  
test al, -117 
cmovnb edx, eax 
bts cx, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add cx, -86 
setz dl 
mul cl 
add sil, -18 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 64 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
or sil, 49 
cmp bl, 80 
xor ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

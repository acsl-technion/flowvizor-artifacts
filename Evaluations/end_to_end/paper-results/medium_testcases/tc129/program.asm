.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
sbb rax, 526170966 
std  
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 94 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, 97 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 30 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
cwd  
bswap eax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and cl, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 124 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -193306559 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

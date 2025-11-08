.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add dil, -91 # instrumentation
cmovnl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
add dl, al 
setnle al 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
sbb dl, 24 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sbb al, 97 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
not ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 69 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sbb rdi, 35 
and eax, -7449382 
cmovnz di, bx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
sbb al, -125 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
cmovbe rbx, rdi 
bswap rdi 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
cdq  
cmovb esi, ecx 
setl cl 
adc ax, 10898 
cmovno rax, rdx 
cmp edi, 85 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
movsx rbx, cl 
test edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

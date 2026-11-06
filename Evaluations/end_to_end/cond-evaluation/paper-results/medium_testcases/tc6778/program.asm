.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 38 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
test al, -45 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bt ebx, 167 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
add dil, -108 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea dx, qword ptr [rsi] 
cmp di, 82 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -120 # instrumentation
xchg si, dx 
dec ax 
sbb eax, -729224475 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor cl, cl 
and ecx, ebx 
cmovl cx, di 
add dl, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

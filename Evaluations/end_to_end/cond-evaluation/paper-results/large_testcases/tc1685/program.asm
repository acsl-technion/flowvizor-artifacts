.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 107 
add sil, -21 # instrumentation
cmovz rcx, rcx 
cmovnle bx, cx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -56 # instrumentation
cmovnb rdx, rax 
xchg di, dx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 39 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -44 # instrumentation
setp cl 
dec di 
or cx, 27 
and ax, 10765 
adc rax, 104715107 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -67 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
mov ax, di 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 205 
bts rbx, 146 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
or ax, -31997 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
bt rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
or rax, 651853228 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
xor bx, 73 
jmp .bb_0.5 
.bb_0.5:
mul ecx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
test ebx, ebx 
btr rsi, 3 
jmp .bb_0.6 
.bb_0.6:
btr di, 1 
bts si, si 
test al, al 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

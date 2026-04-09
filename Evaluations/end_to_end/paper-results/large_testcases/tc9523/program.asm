.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -900933892 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 124 
sub ax, -9823 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 13 # instrumentation
sbb dl, sil 
bts edx, 116 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add eax, ebx 
or al, dl 
movsx edi, bx 
cmovnl edi, eax 
or sil, 49 
xor sil, 117 
bt edx, esi 
cld  
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rcx, rdx 
cmovo rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 185 
or bx, cx 
and cl, 44 
or rax, -1482435890 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
adc sil, 7 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
btc si, 176 
imul rbx 
inc esi 
test sil, -75 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

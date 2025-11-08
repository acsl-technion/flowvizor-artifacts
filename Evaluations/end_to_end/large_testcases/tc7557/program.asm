.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
cmovnl rax, rax 
mov cl, dl 
and al, 47 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -10034 
mov eax, -391099683 
cmp bl, al 
sub rax, 414441514 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt edi, 81 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
cmovnb bx, di 
cmp cl, bl 
btr ax, dx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
not si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 113 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or rax, -1192571709 
test rbx, -1356995550 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 147 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
cmovno rsi, rbx 
lea eax, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 160 
add sil, -14 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
adc ax, 26036 
movsx ax, cl 
test al, 25 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 255 
jmp .bb_0.5 
.bb_0.5:
add sil, -67 # instrumentation
lea rdx, qword ptr [rax +rdi +9089] 
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
not sil 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

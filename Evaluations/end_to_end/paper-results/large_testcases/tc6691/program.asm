.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
xor ecx, -68 
xchg ebx, eax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
setns dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test ax, 4152 
sbb al, 41 
setnl bl 
cmp cx, di 
sbb rcx, rax 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -74 # instrumentation
setl al 
std  
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sub al, -29 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -70 
sub ecx, ebx 
movsx eax, al 
test di, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp ebx, -29 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add sil, 127 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and al, -87 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 6705779 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 124 
xchg rcx, rax 
imul bl 
add sil, 105 # instrumentation
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

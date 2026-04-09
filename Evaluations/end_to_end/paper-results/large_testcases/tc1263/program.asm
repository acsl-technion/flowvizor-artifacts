.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1005287031 
or ebx, esi 
or bx, di 
cmovnl dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
add dil, 93 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
setnle dl 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
xor al, 127 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -49 # instrumentation
cmovs esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
btr edx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
mov si, -8727 
sbb rax, -509446418 
sbb dl, cl 
adc di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
adc rsi, -2 
movsx si, dl 
mov sil, cl 
bswap rbx 
sbb rdi, rdi 
cmovz edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -20 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
setnle dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -73 # instrumentation
adc dl, al 
sbb rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -41 # instrumentation
cmc  
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
movsx rax, cl 
setns al 
sub ebx, edi 
add rsi, rdx 
sbb dl, dl 
or dx, 1 # instrumentation
test al, -74 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmovnp edi, esi 
sub rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
setp dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and esi, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
mul rcx 
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov bl, dl 
and si, 109 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 17 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
neg bx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -2040658050 
cmp eax, 1916264921 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
setnz bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -90 # instrumentation
mov al, dil 
setnle cl 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

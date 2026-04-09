.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -109 
add sil, 57 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
bts ecx, eax 
cmovnb ebx, edx 
or rdi, -20 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 69 # instrumentation
xchg cl, cl 
xchg rbx, rax 
std  
cmovno ecx, ecx 
or di, -72 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setno dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
test eax, -151664926 
movsx eax, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
bts rdi, rdi 
add sil, 41 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
cmp al, -44 
sbb dil, -53 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
test al, 104 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rsi, -32 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
or al, sil 
neg al 
cmovnp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1835376619 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

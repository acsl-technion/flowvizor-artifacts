.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -28 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -61 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
neg di 
cmovnle ebx, edx 
xchg ebx, esi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, 77 
test rcx, rbx 
cmovnp ebx, eax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test rdx, rcx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 60 
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
cmovp ebx, esi 
xor al, dl 
movsx edx, cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 104 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul di, ax, 4 
setno al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 8 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
movzx edx, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -23094 
add dil, -23 # instrumentation
lahf  
cmovno rcx, rcx 
sub bx, ax 
add rax, 199378175 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -4 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
movsx rdi, al 
cmovo ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

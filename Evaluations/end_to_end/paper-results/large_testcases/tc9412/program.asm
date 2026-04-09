.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
lea dx, qword ptr [rax +rcx] 
mul ax 
add dil, 61 # instrumentation
cmovs rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
adc rdi, rcx 
sbb eax, -628136361 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
jmp .bb_0.1 
.bb_0.1:
sub dl, al 
setl dl 
sub bx, 77 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 152 
xchg edx, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 122 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setb bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
setnl dl 
cmovb eax, ebx 
btr cx, 6 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
dec al 
mul si 
nop  
xchg si, ax 
xor dx, 5 
cmovnle rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
xor bx, 124 
cmovp rbx, rcx 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add sil, 2 # instrumentation
setnb cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
cmovs di, cx 
cmp esi, ecx 
setns cl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

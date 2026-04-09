.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 113 
sub ax, 26683 
movsx ecx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnle ecx, ebx 
or rdi, -121 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -10 
adc rsi, 87 
btr esi, 131 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
bt cx, bx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rbx, -67 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
imul eax, edx 
add sil, 5 # instrumentation
cmovnle rcx, rcx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 1447344949 
xchg rdi, rax 
bt rax, 146 
add dil, -66 # instrumentation
xchg rsi, rax 
xchg cx, cx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmovnb ebx, edx 
adc sil, 65 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
sbb edi, -107 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -1 # instrumentation
cmovo esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
mov edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
sub edi, edx 
cmovz esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

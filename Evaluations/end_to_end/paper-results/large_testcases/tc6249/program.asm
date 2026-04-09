.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 139 
xor eax, -1283120554 
jmp .bb_0.1 
.bb_0.1:
neg rdi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
adc sil, dil 
cmovnbe rdx, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, si 
cmp rdi, rax 
and edx, ebx 
xor eax, -1753904779 
cmovnle edx, edi 
jmp .bb_0.3 
.bb_0.3:
bts dx, di 
std  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
sub dil, 3 
xchg rbx, rax 
bt ecx, ecx 
btr edi, 184 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -16 # instrumentation
lahf  
xor al, al 
btr edi, esi 
sub dx, bx 
xchg di, di 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
cmovb cx, cx 
movzx di, bl 
setno sil 
test edi, ecx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, cl 
mov si, si 
cdq  
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
test rdx, rsi 
btc rsi, 247 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

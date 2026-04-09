.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, dl 
or dil, -128 
and rax, -619353046 
movzx esi, dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 106 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add dil, -27 # instrumentation
cmovnle rdx, rdi 
mul al 
add dil, 20 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea cx, qword ptr [rcx] 
bts rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -114 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ebx, ebx 
movsx ecx, sil 
sub rax, 54 
or eax, 386322719 
and bx, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -10 # instrumentation
cmovnz rsi, rdi 
seto cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
cmovns rcx, rcx 
mov di, -24172 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
mul cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 55 # instrumentation
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], 125 
bt ebx, ebx 
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
sbb eax, 903150397 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

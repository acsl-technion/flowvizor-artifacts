.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 77 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
bt bx, 232 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -22 
setnb bl 
and di, -42 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
bt esi, 12 
add sil, -92 # instrumentation
setns al 
adc bx, ax 
cmp rdi, 26 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 118 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
btc rsi, rcx 
add sil, 86 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btc ax, 38 
bts edi, 116 
sbb al, 43 
setnp dl 
neg cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
inc rsi 
cmovnb edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
mov rdi, rax 
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
cmovs ecx, edx 
neg cx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 155 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -64 # instrumentation
setle cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

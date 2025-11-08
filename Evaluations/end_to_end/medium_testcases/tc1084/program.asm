.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
cmovnp esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 123 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -113 # instrumentation
adc al, 60 
or dil, -94 
sub rax, rax 
movzx edx, al 
test dl, dl 
sbb si, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 101 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, -117 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
or dx, -20 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 110 
mov dx, 23251 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
test dl, bl 
neg rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdi, 239 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

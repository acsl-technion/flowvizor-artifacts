.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 72 # instrumentation
mov rdi, 147609580995493841 
cmovle eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 1 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 87 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -28308 
btr bx, di 
cmovz rbx, rdi 
add eax, -2061129067 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -121 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
cmp ax, 30 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 42 
neg bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
cmovno rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
mul rax 
add dil, -27 # instrumentation
movsx di, sil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
bt rcx, rcx 
sbb eax, 1374043611 
cmovno cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, eax 
and ebx, edi 
cmp dil, 18 
adc edx, eax 
setbe dl 
sub eax, -1543837725 
mov rdi, -6139394569713971743 
sbb dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

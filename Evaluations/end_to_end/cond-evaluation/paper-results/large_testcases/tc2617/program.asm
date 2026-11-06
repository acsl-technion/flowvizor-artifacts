.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
mov sil, dil 
setz sil 
xchg cl, al 
xchg dl, dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
btr rdx, 146 
add dil, -104 # instrumentation
seto cl 
add ax, -644 
cmovz dx, di 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
and edi, -83 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
test al, bl 
xor edi, 58 
not edi 
cmp ax, 17639 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmp eax, 76 
btr dx, 162 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
sbb al, cl 
xchg ebx, esi 
cwd  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -23 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
lea di, qword ptr [rdi +rax] 
or al, 98 
btc eax, ecx 
add sil, 82 # instrumentation
cmovno dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

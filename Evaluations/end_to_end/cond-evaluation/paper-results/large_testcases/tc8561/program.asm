.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
dec al 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
movsx esi, cl 
cmovnle ax, cx 
movzx edi, al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -92 # instrumentation
cmovl rdi, rdi 
setnbe dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts cx, 127 
dec si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 89 
cmp rax, 85294954 
add cl, -64 
or al, 73 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -66 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 19 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
setbe cl 
mov bl, 90 
sbb sil, 110 
neg rax 
sbb eax, 51 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
xor sil, sil 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -34 # instrumentation
adc al, 74 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 1 # instrumentation
setp cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ebx, sil 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
mov rax, -706622905888594008 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or al, -122 
sub al, -70 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
sbb eax, 1443870939 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

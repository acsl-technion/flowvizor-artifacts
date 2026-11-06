.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 18 
add sil, 99 # instrumentation
setnbe cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, dl 
sub bl, -50 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
sbb bx, 15 
sub al, -17 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
mov edx, eax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -3382 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
sbb esi, 49 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
cmovnp edi, ecx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
add sil, 46 # instrumentation
setbe al 
cmovns dx, cx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

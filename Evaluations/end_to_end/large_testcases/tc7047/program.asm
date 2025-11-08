.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
sbb dx, -93 
and edi, -44 
setnl al 
movsx ecx, ax 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
cmp dx, -32 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovo rax, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea edi, qword ptr [rax +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
xor cx, -28 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
cmovb rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmp ax, 25220 
xchg rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 151 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
test edx, ecx 
cmovno cx, dx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 162 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
setnbe bl 
xchg ax, dx 
mul ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -84 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1455109554 
btc di, ax 
xchg ax, ax 
mul bx 
test cx, -32678 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -11 # instrumentation
cmovnp rbx, rbx 
add eax, 2138683406 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
setnb al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
movzx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -14 
jmp .bb_0.3 
.bb_0.3:
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
xchg rax, rcx 
cmovnle esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and al, 32 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

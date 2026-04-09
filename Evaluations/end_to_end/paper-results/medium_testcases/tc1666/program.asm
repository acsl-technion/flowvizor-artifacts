.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 16 
cmp al, 34 
xor ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 36 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 64 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
movsx si, cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -121 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -119 # instrumentation
cmovo rax, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 76 
movsx edx, dl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
test ax, 7475 
cmovbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

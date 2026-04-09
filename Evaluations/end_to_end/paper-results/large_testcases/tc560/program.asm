.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 28 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
xor al, 28 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 68 # instrumentation
setnp al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
sbb al, -44 
imul rbx 
add sil, 27 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
test al, dl 
xor eax, -1304564345 
cmovle eax, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and sil, 49 
sub ebx, 99 
mov rsi, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -57 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -120 
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
setno cl 
cmovnp rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
sbb eax, -1303768265 
nop  
setnz dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cl, al 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
cmovnle ecx, eax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
cmovnb rdx, rbx 
mov edx, -86885308 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
imul edx, ecx, -103 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xor edi, 66 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
xor rsi, -67 
sbb rbx, rsi 
xor sil, 61 
mov dl, dil 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 79 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
cmovo rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
add dil, -38 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 54 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
inc cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
sbb eax, 1366217925 
cmovnl ebx, edx 
cmovl si, dx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
adc eax, 1273456191 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
adc al, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
movsx rcx, dl 
adc ax, -13131 
mov rax, 118742755000273050 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmp dl, al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
bt rdi, 132 
imul esi, esi, 25 
bts edi, 23 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
setns bl 
btr ax, 66 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
adc bl, dil 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
bswap ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -23 # instrumentation
sbb rdi, rbx 
test rbx, 245338895 
cmp rdi, rdx 
dec dl 
cmovo esi, ebx 
add di, -115 
xor rax, -1218353066 
bt cx, 94 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 112 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -38 # instrumentation
adc dl, 106 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -10 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, 1201633861 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
test edx, eax 
sbb cx, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

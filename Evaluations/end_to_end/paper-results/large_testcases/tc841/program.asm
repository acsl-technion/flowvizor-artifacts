.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, -1 
cmp rax, -791452119 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 37 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 20 
add cl, dl 
cmovle rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 85 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
bswap rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, 91 
or bl, -93 
and eax, -1267741676 
setbe al 
sub al, bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
test al, 14 
sbb ax, -13977 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
or si, -97 
imul ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 84 # instrumentation
adc al, dil 
movsx di, dil 
setnz bl 
sub di, cx 
lea edx, qword ptr [rcx +rcx] 
setb cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

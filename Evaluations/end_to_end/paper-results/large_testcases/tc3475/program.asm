.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, edx 
setp bl 
movzx rcx, bx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -39 # instrumentation
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -121 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and al, 59 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 18 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, -49 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 77 # instrumentation
setle al 
bts eax, 10 
cmp rax, -1171644915 
test ax, 31145 
xchg rbx, rcx 
cmovno rcx, rbx 
neg al 
add dil, -61 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 95 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -33 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 117 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cx, 14 
cmovnp bx, si 
imul rax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -892923114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

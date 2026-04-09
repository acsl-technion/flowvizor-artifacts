.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, -110 
and bl, -97 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 31579 
add dl, 27 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -41 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -87 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, al 
sets dil 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmp dl, 15 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmovnp edx, edx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
cmovbe edi, edx 
bswap ebx 
cmovnz rcx, rdx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

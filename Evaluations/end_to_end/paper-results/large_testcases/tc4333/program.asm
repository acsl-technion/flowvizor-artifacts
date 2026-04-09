.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
add al, -35 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
cmovnp dx, cx 
test di, ax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec si 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 70 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
sbb ax, 18577 
sets sil 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
cmovnle bx, di 
sets dl 
sbb rax, -848196067 
xchg dl, sil 
cmovo ebx, edx 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 68 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -119 
sub dil, -126 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 78 
add sil, 70 # instrumentation
setle dl 
imul si, cx 
add dil, 111 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 115 # instrumentation
cmovns rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
bt ax, di 
mul edi 
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
setl dil 
cmp di, ax 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

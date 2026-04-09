.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
cmovl si, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
xor al, -46 
and al, -74 
xor sil, -24 
setnb bl 
setz al 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub sil, -120 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sbb ax, si 
cmovnp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
cmovno edi, ecx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr rsi, 133 
neg di 
and rdi, 49 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1025999924 
nop  
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not rax 
cmp rbx, -76 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 342210972 
jmp .bb_0.4 
.bb_0.4:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
sub rax, 1867814575 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -84 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 82 
cmovnbe si, bx 
dec bl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

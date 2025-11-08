.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
xor al, 81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor bx, ax 
sub cl, cl 
inc rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
setb sil 
mul rsi 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
xchg dx, ax 
mov edi, ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts ecx, ecx 
sub edx, -104 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
and cl, 81 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
test edx, -378631731 
sbb dl, dl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
dec edx 
inc cx 
cmp dil, -25 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
mov bl, 127 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
setnle cl 
adc rcx, 25 
cmp esi, edi 
xor ax, 16900 
not al 
setz dl 
cmovo bx, ax 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

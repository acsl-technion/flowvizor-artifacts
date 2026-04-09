.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 83 
bt rdx, rdx 
add dil, 76 # instrumentation
setz bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
imul eax 
test esi, 1237696437 
not sil 
mul ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
sbb al, 4 
dec ecx 
setnle bl 
cmovs rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
xchg al, dl 
test bl, dl 
sub al, -7 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add dil, 3 # instrumentation
cmovl eax, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 119 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
bts dx, 12 
btc rsi, 213 
btr ebx, 221 
imul ax, dx 
inc sil 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -491972604 
test di, dx 
xor rdi, -61 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

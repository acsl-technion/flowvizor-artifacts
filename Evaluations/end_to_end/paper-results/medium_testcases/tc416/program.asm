.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -107 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 857522182 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 70 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
bts si, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -125 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmp rax, -1406125454 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setb al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -119 
setz sil 
dec bl 
mov rax, 9086208812922254565 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
setnb cl 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
add sil, 127 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

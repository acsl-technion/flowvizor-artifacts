.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
add sil, -55 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 161 
mov eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -55 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 72 
adc ax, 8137 
test bl, -70 
test dil, 62 
and rdi, rdx 
clc  
jmp .bb_0.2 
.bb_0.2:
nop  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
neg al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -28 
movsx si, dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
mul bl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
adc di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -122 # instrumentation
cmovnb bx, dx 
mov edx, 1970523432 
xor bl, al 
and eax, -1668333812 
xor ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -28 # instrumentation
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

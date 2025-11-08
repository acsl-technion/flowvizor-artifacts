.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 106 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, 25 
xor bx, 110 
test dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -57 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
imul rdx, rcx, -66 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdi, 115 
not rcx 
setb cl 
btc rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
cmovnle dx, ax 
imul cx, ax, 6 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, 107 
sub al, -21 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
cmp rdi, 50 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movsx bx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
sbb cl, 42 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
sbb eax, -1495168337 
movsx si, sil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
xor ebx, -45 
cmovns rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

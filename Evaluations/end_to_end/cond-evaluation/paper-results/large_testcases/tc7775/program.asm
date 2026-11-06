.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
setnp al 
cmovl rdx, rcx 
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -91 
jmp .bb_0.1 
.bb_0.1:
add sil, -125 # instrumentation
setnbe dl 
cmovb bx, si 
movsx edx, al 
test ax, 27416 
mov sil, 62 
add ax, 27590 
inc edi 
cdq  
or al, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -68 
jmp .bb_0.2 
.bb_0.2:
and di, -78 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
cmc  
sub rax, rsi 
sbb al, 118 
or eax, edx 
dec bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
lea di, qword ptr [rcx] 
mul bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -23 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 97 # instrumentation
mov cl, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
btc rcx, 175 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
test rdi, -702401415 
cmovp edi, eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

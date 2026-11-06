.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 69 
xchg eax, esi 
add rcx, rax 
cmovno edi, ecx 
and rsi, rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -46 # instrumentation
cmovnbe rax, rbx 
cmovo bx, di 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg cl, dl 
xor bl, 44 
cmp edx, eax 
add eax, -1571242980 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
cmovns rbx, rbx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
sbb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
inc di 
cwd  
adc cl, -78 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -98 # instrumentation
setnle al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.5 
.bb_0.5:
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
adc rdx, -9 
cmp sil, 23 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
lea dx, qword ptr [rdi +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -46 
cmovnbe rbx, rsi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
test cl, dl 
mul rdi 
or sil, -34 
sbb al, -13 
bts di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

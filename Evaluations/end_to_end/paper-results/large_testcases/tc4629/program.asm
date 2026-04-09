.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
test rcx, -1583153270 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
cmovle ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18195 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 13 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add dil, 120 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
sbb ax, -25556 
sbb di, -103 
and edi, -54 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -864318273 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 145 
add sil, -104 # instrumentation
seto bl 
cmovl di, dx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 58981479 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -120 
setz bl 
cmovnle esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 55 
btr ebx, 120 
movzx si, dl 
btr di, 173 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
sbb rax, -2027661665 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 119 # instrumentation
cmovnz dx, si 
movsx eax, cl 
adc rcx, 87 
cmc  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

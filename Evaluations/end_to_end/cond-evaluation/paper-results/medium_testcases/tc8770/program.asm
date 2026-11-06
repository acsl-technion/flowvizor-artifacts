.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -56 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and dl, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 105 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -10 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -26 
lea cx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, 125 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
btc esi, 193 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -70 # instrumentation
cmovnp ecx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 87 # instrumentation
cmovl rax, rdi 
cdq  
cmovo rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -93 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

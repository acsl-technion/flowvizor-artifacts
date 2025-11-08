.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
test ax, dx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
add sil, 93 # instrumentation
cmovz ecx, eax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cdq  
xor al, 2 
cld  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 81 
sbb rsi, -60 
movzx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
lea si, qword ptr [rax +rcx +60192] 
btr si, di 
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -94 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

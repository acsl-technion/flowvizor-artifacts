.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
xchg si, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
sbb rax, -512702732 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 125 # instrumentation
setnz sil 
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
cmovbe rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
imul al 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmp bl, -73 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sub ax, -8807 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -39 
cmp rax, -45210538 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 142 
neg eax 
lea rbx, qword ptr [rsi] 
std  
btc rbx, 4 
imul ebx, ebx, -113 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc di, cx 
and cl, -117 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
imul si, ax, -28 
add sil, -44 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add sil, -106 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

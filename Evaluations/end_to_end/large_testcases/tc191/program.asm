.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea di, qword ptr [rbx +rdi +15096] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
not dx 
or eax, 1180545929 
btc rsi, rsi 
btc esi, eax 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 36 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 58 
stc  
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
neg cl 
cmp cx, -49 
sub al, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -44 
and sil, -84 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
movsx rdx, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
cmovnle esi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
xor edx, 76 
cmc  
cmovo rbx, rcx 
and eax, 777278036 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

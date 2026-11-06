.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -53 
xchg ecx, eax 
test dl, dil 
cmovnle di, ax 
bswap eax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 69 
setnp dl 
not rbx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -112 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rbx, rdx 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

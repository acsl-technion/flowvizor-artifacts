.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
cmovno ebx, eax 
setnle cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
cmovnz ecx, esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 121 # instrumentation
cmovo bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
or al, sil 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 108 
jmp .bb_0.3 
.bb_0.3:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
adc al, 33 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
test rdi, rsi 
cmovno ebx, eax 
std  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, 122 
xor rdx, 19 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2056429395 
cmovle eax, ecx 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovle ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

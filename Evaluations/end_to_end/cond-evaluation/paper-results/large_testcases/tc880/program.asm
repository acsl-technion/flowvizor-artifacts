.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
bt edx, 59 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
setnbe cl 
bt esi, eax 
and dil, -117 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 24 # instrumentation
cmovnle ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
adc rdi, -117 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, -27264 
cmovnp edi, esi 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -33 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 206 
cmovz rcx, rbx 
and ebx, -61 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
setnl bl 
jmp .bb_0.5 
.bb_0.5:
imul rdx, rdi 
add dil, -87 # instrumentation
cmovle rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -49 
adc eax, -2143998126 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -47 # instrumentation
mov bl, -57 
adc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
mov di, si 
mov dl, cl 
cmovnp rsi, rsi 
cmovnp rcx, rdx 
neg rdx 
imul eax, eax 
add rdi, 32 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

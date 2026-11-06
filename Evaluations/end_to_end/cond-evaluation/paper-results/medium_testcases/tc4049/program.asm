.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
mov dl, al 
setns al 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 48 # instrumentation
cmovnz rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
cmovnle eax, ebx 
imul edi, edx, 42 
movzx rdi, di 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
bswap esi 
cmp edx, -40 
setl cl 
btr edx, 75 
add sil, -103 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
setno sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
imul rbx 
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
cmovnz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
add dil, -52 # instrumentation
setnbe al 
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 195 
sbb dl, al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -19 # instrumentation
setbe cl 
add dil, -103 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 94 # instrumentation
sbb eax, 1058586319 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 83 
not ecx 
inc dx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 74 
cmovns ecx, edi 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sbb dx, -66 
jmp .bb_0.3 
.bb_0.3:
add sil, 89 # instrumentation
cmovnle rdi, rax 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 76 
add dil, 110 # instrumentation
setnl cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, 155 
xor bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 64 
btr rbx, rsi 
or bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

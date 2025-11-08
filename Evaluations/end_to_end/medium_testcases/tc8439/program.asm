.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 77 
movzx bx, sil 
and rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, -28 
movsx rsi, sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
adc eax, -891033829 
xor ecx, ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwd  
and rcx, 0b1111111111111 # instrumentation
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc dx, si 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -32323 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rcx, rdx 
cmp rcx, rsi 
sbb ax, 12385 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

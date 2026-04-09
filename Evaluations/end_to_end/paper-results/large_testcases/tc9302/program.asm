.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -17 
add sil, 9 # instrumentation
lahf  
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 103 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
btc ebx, 37 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
setno cl 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
setnb dl 
add dil, dil 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 27 # instrumentation
sbb bx, 106 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1633503361 
neg rcx 
movzx ebx, di 
add al, -92 
and rax, rsi 
test rcx, rdi 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 61 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
imul sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -43 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ax 
movzx si, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr esi, 168 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
adc rbx, rdx 
setnz bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec ebx 
add rax, -1748212551 
bswap rbx 
btr ecx, ebx 
bts ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
xchg cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

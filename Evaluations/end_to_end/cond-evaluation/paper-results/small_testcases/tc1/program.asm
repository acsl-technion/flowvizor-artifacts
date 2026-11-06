.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
cmp bl, -49 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -117 
imul si 
add dil, -65 # instrumentation
bts bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
cmovns rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
setno dl 
movsx esi, cl 
bswap rdx 
movsx di, sil 
cmovl ecx, esi 
or eax, -223050316 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

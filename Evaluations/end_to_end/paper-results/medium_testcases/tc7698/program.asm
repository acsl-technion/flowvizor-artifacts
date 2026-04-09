.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
btr ax, 69 
add sil, -117 # instrumentation
setle dl 
setbe cl 
bt rdi, rsi 
and al, 11 
xchg bl, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -63 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 29 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 126 
imul dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -78 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, cl 
xor rsi, rsi 
or al, -92 
bt rax, 206 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 29 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
movzx ebx, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -2 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

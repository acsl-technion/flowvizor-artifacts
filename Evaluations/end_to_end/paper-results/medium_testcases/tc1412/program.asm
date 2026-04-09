.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnp cx, di 
neg dl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
add dil, 67 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -7 # instrumentation
setle dl 
cmovnb di, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 127 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 115 
cmovno eax, eax 
neg esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ebx, 43 
neg esi 
setbe al 
test rcx, 1871113735 
sbb bx, 49 
jmp .bb_0.4 
.bb_0.4:
mov di, si 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
mov al, -79 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

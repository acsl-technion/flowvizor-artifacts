.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
seto cl 
btc di, 29 
imul dx, di, 17 
add dil, 40 # instrumentation
setb dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 65 # instrumentation
sbb al, bl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
movsx ax, cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, 996880233 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
add eax, -535524257 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -76 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 102 
setl dl 
setle dil 
mov al, 83 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
sub sil, 0 
or rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

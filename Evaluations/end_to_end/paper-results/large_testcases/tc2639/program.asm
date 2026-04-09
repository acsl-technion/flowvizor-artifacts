.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
setnbe dl 
sub rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -106 
or al, 18 
adc ax, -8167 
mov dl, 7 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -59 # instrumentation
sbb bx, -12 
and cl, -52 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and ebx, edx 
btr ecx, 60 
btc bx, 223 
add sil, 32 # instrumentation
cmovnp bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 35 # instrumentation
setbe al 
sbb rax, -2003265257 
cmp eax, -1973771505 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
btc dx, 128 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -92 
movsx edi, dl 
setnb dl 
xor rdx, rbx 
setp dl 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

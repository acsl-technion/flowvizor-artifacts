.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rax, -156599289 
movzx si, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
sub rbx, 76 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
xor ax, -29138 
sbb dx, si 
xor rbx, rbx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
btr si, si 
bts rbx, 200 
add sil, 65 # instrumentation
setle al 
mul al 
add sil, -51 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
inc si 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
not rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
stc  
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
adc ax, 2228 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
setbe dl 
cmp ebx, -47 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rax 
xor ax, -9951 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -83 
test eax, esi 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

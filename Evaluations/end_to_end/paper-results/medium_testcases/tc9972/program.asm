.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
sbb bx, 4 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
or al, 6 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
btc dx, 46 
add sil, 32 # instrumentation
cmovns ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
bt edi, 16 
sbb cx, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
imul dl 
add dil, -104 # instrumentation
setnz al 
sbb ax, 32728 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
movzx cx, dil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
cmovno rdi, rdx 
not cl 
bts rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

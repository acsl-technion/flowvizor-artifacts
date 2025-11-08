.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
add sil, -86 # instrumentation
setp dl 
setnl cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 16526 
movsx esi, bl 
xor rax, -1731661432 
bts bx, 88 
and bl, 58 
cmovo rdx, rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
test sil, -4 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
cmovns ax, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
or al, dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
or ecx, -28 
setnp bl 
cmovle esi, edx 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -54 
xchg dl, al 
imul bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -91 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 82 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
adc di, 40 
imul rdx, rdx 
sbb cx, ax 
or al, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

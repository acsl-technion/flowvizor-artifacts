.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -31 
setnbe sil 
seto cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 108 
cmovnl edx, edi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, 20 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -83 # instrumentation
sbb rsi, 19 
cmovle di, cx 
xchg rcx, rdi 
mul edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 38 
setno dl 
imul rdx, rcx 
add sil, -42 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 68 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
bts bx, 226 
add sil, -40 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 88 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

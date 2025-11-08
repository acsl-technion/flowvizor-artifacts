.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -122 
imul rcx, rsi, 114 
add dil, 19 # instrumentation
cmovp ax, bx 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 81 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and ebx, 11 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
or al, sil 
cmovnp rcx, rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 219 
xchg cl, dl 
xor rcx, 73 
cmp al, -25 
cmovno ax, ax 
cmovnbe dx, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
mov cl, 82 
setnbe bl 
sbb ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
cmovns rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -25 
test al, al 
movzx cx, bl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rax, 452020150 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
xor rax, 1151807997 
sbb bl, 19 
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
not rdx 
sahf  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 42 
cmovbe ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and dil, -61 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
setno sil 
sub eax, 1165019497 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
bts ebx, eax 
sub sil, -43 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg dl 
imul eax, edx, 77 
add al, -64 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
or rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
bswap edi 
test ax, 14303 
and rax, 0b1111111111111 # instrumentation
add sil, -44 # instrumentation
movsx ecx, dil 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -23 # instrumentation
cmovnl rdx, rax 
std  
setnle bl 
xor sil, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 73 # instrumentation
sbb al, -46 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
cmovns di, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
mul rax 
add sil, -126 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
setnbe dl 
inc di 
movsx rbx, dil 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

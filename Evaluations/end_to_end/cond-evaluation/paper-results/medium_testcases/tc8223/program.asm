.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovp edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 28 
stc  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
setnz cl 
movsx ecx, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 129 
adc bl, al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sahf  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 20 # instrumentation
setb dl 
sahf  
sbb dl, 83 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
xor rax, -2034744028 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
setnb cl 
mov al, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

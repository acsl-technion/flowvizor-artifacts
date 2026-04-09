.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
cmovp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
cmovno esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 65 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -121 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
setnb dil 
jmp .bb_0.2 
.bb_0.2:
sahf  
cld  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -121 
sbb eax, -55 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx cx, al 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1432956351 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

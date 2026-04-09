.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
bt rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 149 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -23 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 217 
sbb rcx, 27 
or al, -37 
mul eax 
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
setnbe bl 
dec bx 
cld  
imul rcx, rsi, -88 
add dil, 81 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
cmovnb dx, ax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -4274 
cmp cl, 125 
setnl bl 
cmovns ax, ax 
mov edx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 25 # instrumentation
sbb dx, bx 
and rcx, 0b1111111111111 # instrumentation
add dil, 37 # instrumentation
sbb eax, -615416334 
cld  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add edi, -96 
imul ebx, esi, -4 
add bl, cl 
adc bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

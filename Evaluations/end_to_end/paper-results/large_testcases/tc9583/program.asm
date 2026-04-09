.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
bt dx, 92 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -71 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 98 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
mov rdi, rdx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov bx, ax 
imul rdx, rdi 
xor sil, -41 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
imul edi 
add dil, 65 # instrumentation
setnz cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
add sil, 57 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 210 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
or rax, -233327501 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
setbe sil 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
btr si, 247 
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
sbb rbx, 45 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -25 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
xor dl, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

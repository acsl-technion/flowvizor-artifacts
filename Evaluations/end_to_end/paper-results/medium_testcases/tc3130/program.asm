.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
bts rsi, 99 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 124 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
xor ax, 25855 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -12 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
cmovp bx, di 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test di, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 27 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -78 
xor bl, al 
bt di, ax 
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
btc rdx, 234 
add sil, -73 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

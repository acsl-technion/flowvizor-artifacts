.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
test ax, 9434 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
not ebx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul bx 
dec bl 
cld  
cmovbe rdi, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
test al, -90 
add rax, -1778333592 
btr eax, ecx 
and rax, 6123088 
and ebx, 3 
not cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add dl, bl 
lea cx, qword ptr [rdi +rcx +1746] 
add sil, -61 
or rcx, rcx 
cmovnbe dx, bx 
xor cx, cx 
jmp .bb_0.4 
.bb_0.4:
inc rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
setnl al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
xor eax, -1183888125 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1578492802 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, -22 
cmp rax, -99 
xchg rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
adc al, -3 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

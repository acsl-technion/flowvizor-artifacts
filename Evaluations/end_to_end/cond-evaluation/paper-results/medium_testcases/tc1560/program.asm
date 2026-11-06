.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
setnb cl 
imul di 
add rax, 72 
test si, -15542 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
not bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
or al, -75 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmp cl, -24 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 7 # instrumentation
setnb al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
cmp rdi, rax 
mov eax, -909420343 
test al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

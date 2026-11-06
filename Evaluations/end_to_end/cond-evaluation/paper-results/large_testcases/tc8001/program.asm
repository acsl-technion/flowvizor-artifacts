.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
bts eax, eax 
bts dx, 200 
bts ecx, 167 
and eax, 1138244875 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmp ax, -29572 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -100 
imul dl 
sahf  
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
sets cl 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul dl 
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bt cx, 241 
mov eax, 558708293 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 101 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 10 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
add al, 16 
jmp .bb_0.5 
.bb_0.5:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovno rdx, rsi 
xchg rdi, rax 
jmp .bb_0.6 
.bb_0.6:
add sil, 72 # instrumentation
setnp sil 
or esi, 33 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 181 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rax, 83 
sbb dl, bl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

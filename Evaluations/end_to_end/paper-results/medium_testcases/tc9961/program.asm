.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
not cl 
cmovbe cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
cmovno rdx, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
setnb cl 
mov bx, bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -5 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 248 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add eax, -1924230790 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -13 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
imul ecx, edx, 114 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor eax, -1214693645 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
test edi, -612184149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

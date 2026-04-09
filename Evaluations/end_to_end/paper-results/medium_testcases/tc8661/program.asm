.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
xor al, bl 
movsx di, dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
imul di 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and edi, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
cmovnle dx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
imul dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -501903408 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dx, -3 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

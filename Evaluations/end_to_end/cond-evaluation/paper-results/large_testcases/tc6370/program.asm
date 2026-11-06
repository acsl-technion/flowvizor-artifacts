.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -11 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xor al, -65 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
lea eax, qword ptr [rbx +rbx] 
movzx rdx, al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 63 # instrumentation
cmovz rdx, rdi 
setnl bl 
cmovnb rbx, rdi 
sbb rax, rcx 
setl al 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
mul bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -36 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 92 
or al, -13 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
mov rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 99 
mov rdi, -3034339341341799482 
sbb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
cmovo edx, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

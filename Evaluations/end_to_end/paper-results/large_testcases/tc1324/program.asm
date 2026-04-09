.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 46 
dec cl 
mul bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 235 
xchg ax, ax 
bts rcx, 146 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 63 
add sil, -119 # instrumentation
cmovnz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
setnbe cl 
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cwd  
sbb esi, esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1140939710 
sbb ax, 27517 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovnle ax, di 
jmp .bb_0.3 
.bb_0.3:
cmp al, -23 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -125 
sbb edi, 97 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 65 
and rax, rax 
cmovnl esi, eax 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmp rsi, rsi 
cmp sil, 33 
bt cx, bx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

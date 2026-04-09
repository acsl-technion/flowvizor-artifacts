.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
add al, 117 
cmovs ax, cx 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
cmovo rbx, rcx 
movzx ecx, ax 
add di, bx 
or al, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 579642084 
setnp al 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor rax, -405443977 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 63 
bt rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 95 
add dil, -46 # instrumentation
lahf  
setno cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -9 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or cl, -43 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 69 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -124 
jmp .bb_0.5 
.bb_0.5:
add sil, -11 # instrumentation
setnbe cl 
cmovz ax, si 
mul rdx 
mul bl 
jmp .bb_0.6 
.bb_0.6:
btc rsi, rcx 
sub dil, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and esi, ebx 
cmovns rcx, rax 
and rbx, 0b1111111111111 # instrumentation
imul cx, cx, 46 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

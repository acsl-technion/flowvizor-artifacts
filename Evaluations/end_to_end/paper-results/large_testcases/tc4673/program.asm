.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
or dl, 1 # instrumentation
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovp ax, bx 
cmp al, -2 
test edi, esi 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and dl, -86 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -125 # instrumentation
cmovbe ecx, edx 
movzx esi, bl 
cwd  
cmovl ax, ax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
xchg cx, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
xchg eax, edx 
mul edx 
cmovb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
test eax, 1228506824 
sub rax, 1166319521 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, 85 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
add dil, -50 
bts ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub bl, cl 
cmovnbe rax, rsi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmc  
cmovnbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

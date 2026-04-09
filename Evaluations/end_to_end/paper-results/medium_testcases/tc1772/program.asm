.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or dil, 10 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
imul rsi, rax 
add dil, -113 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 579642084 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 120 
movzx rcx, si 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 104 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, 23336 
xor rax, -405443977 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ebx, 40 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -66 
cmp edi, esi 
sbb bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
cmovb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
add al, -43 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
setnbe cl 
cmovl di, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

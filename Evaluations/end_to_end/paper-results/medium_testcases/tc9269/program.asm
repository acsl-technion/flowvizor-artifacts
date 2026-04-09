.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 185 
add cx, -100 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
cmovl rbx, rax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul cx 
or ax, 12005 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovbe esi, edi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rdx, qword ptr [rbx] 
cmp dx, -33 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 230 
test ax, 20823 
xor rbx, rcx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
bt di, 194 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
setnle dil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
setnle al 
imul rcx, rdi, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

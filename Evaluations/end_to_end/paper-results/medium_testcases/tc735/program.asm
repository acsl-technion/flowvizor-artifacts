.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
cmovz ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
cmovs ax, bx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc bx, 209 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
test al, -108 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 124 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bx, 107 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
and ax, -10521 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
bt rdi, 170 
setz al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
cmovo ax, cx 
cmovs eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xor rax, -403425039 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

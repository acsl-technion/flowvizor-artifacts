.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
and sil, bl 
neg dx 
test ax, -21802 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, 1 # instrumentation
mul eax 
cmovnb rdx, rax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -65 # instrumentation
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
mov dx, -8294 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
mov dl, 121 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 89 
jmp .bb_0.4 
.bb_0.4:
bts rcx, rbx 
mov al, -5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
sets bl 
xchg esi, edx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

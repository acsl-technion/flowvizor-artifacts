.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovp eax, edx 
cmovz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
xor ecx, -45 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
xchg rdx, rax 
cmovp rdx, rax 
sub di, cx 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 100 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -109 # instrumentation
cld  
cmovle esi, ecx 
xchg eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
test al, bl 
stc  
setz cl 
and dl, 38 
cmovl ax, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub rdi, 69 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -9 # instrumentation
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 75 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
movsx ax, sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -97 # instrumentation
cmovz ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
or ax, 15013 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 75 
or sil, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

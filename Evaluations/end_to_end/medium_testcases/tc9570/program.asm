.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovo cx, si 
not dl 
mov edx, -1435074570 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -804528639 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, 1369552503 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
bts ax, dx 
add sil, 33 # instrumentation
cmovle edi, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -128 # instrumentation
setns al 
bts edx, eax 
and rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -120 # instrumentation
cmovnz edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovnb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

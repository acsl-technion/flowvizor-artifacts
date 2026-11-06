.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
xor edx, -126 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
xor rdx, -5 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 36 # instrumentation
setnb dl 
add sil, -65 
setnle bl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
seto al 
imul dl 
add sil, -60 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 92 # instrumentation
sbb ebx, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cwde  
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 36 # instrumentation
cmovno rdi, rdi 
imul cl 
neg rcx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jmp .bb_0.5 
.bb_0.5:
add sil, -69 # instrumentation
cmovl esi, eax 
adc eax, -1197958854 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
setnp bl 
bts ax, di 
add dil, 29 # instrumentation
mov bl, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, -13 
cmovp rax, rbx 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 20 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
cmovle ecx, eax 
cmovnbe ecx, esi 
cwd  
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
imul bx, si, 38 
add sil, -72 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 120 # instrumentation
cmovo edi, edi 
or al, -77 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

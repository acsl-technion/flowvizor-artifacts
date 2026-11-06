.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 77 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 12 
cmp al, 59 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
std  
cmovnp esi, edi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 193 
imul edi, edx, -44 
or sil, 33 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
bts ecx, 244 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 241 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

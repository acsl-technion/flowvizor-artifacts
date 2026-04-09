.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
cmp ecx, 91 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
sets sil 
jmp .bb_0.1 
.bb_0.1:
cdq  
neg rsi 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
mul bx 
not rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, ax 
xor rcx, -43 
or rax, -120 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
bt rdx, 77 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1199336601 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
xor bx, 67 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
imul rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 179 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
mul cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -98 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp di, di 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, 109 # instrumentation
cmovz ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
cld  
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

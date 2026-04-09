.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 64 # instrumentation
cmovnle rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
jmp .bb_0.1 
.bb_0.1:
cmp dl, -39 
inc ebx 
mov rdi, rbx 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -22 # instrumentation
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
cmc  
imul ecx, edx, 36 
xor cx, 37 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 49 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movzx rdx, di 
and dil, -110 
setle bl 
btc ebx, esi 
dec rcx 
movsx eax, sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
sbb al, 76 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -49 # instrumentation
cmovb ax, si 
xchg rbx, rdx 
mul bx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea esi, qword ptr [rbx +rsi +17035] 
or al, -22 
sets cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
setle bl 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

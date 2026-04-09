.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
and si, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -44 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
xor si, -26 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add ax, si 
cmovl rsi, rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 69 
cmovp dx, di 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 88 
add sil, -110 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
cmovnb cx, dx 
cmovl eax, eax 
add si, ax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setnl bl 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

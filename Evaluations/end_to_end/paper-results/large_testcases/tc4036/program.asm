.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 89 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rax, 689191903 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 10 
test al, -83 
btc rsi, 8 
add dil, 114 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -45 # instrumentation
cmovz rax, rbx 
mov dl, dil 
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -8 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -90 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc rsi, 96 
add si, -107 
cmovp rdi, rsi 
setnb cl 
mul dx 
add sil, -62 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovb ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 7 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
setnl al 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 83 # instrumentation
cmovz di, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 102 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
or rax, -2025820496 
or ax, 15369 
inc cl 
xor di, cx 
add ecx, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnbe di, si 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 67 
add sil, -26 # instrumentation
setnl cl 
sahf  
setz dl 
adc rsi, rbx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmp rax, 770480975 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -12 
and sil, -41 
add al, -85 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1563100982 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, di 
test rax, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 156 
add sil, 47 # instrumentation
cmovns di, si 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 20 # instrumentation
cmovno rdi, rbx 
bt rbx, rdx 
sbb sil, -63 
setnz al 
or cl, -20 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
bts rax, 45 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 187 
add dil, -28 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx eax, bx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
adc edi, eax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

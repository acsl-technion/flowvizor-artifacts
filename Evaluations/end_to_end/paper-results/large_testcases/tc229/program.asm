.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
cmovno cx, ax 
cmovnp rdx, rsi 
inc sil 
add edx, 30 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 16 # instrumentation
adc ebx, eax 
test dil, 83 
setno al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and bx, 65 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, dl 
movsx ebx, di 
and si, 111 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, bx 
xor rdx, -55 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rsi 
inc ebx 
cmovo di, di 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
cmp eax, 1518990523 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmp ax, -47 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovl rax, rcx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -17 # instrumentation
cmovl edi, edi 
test sil, 55 
mov ecx, eax 
movsx dx, bl 
btc rbx, 97 
cwd  
movzx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

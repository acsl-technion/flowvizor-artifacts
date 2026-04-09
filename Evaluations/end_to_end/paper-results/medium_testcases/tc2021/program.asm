.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 49 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
sbb si, dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, -341156146 
setno dl 
cmovs edi, ebx 
cmovnb rdi, rcx 
mov dx, ax 
or rcx, rdx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 118 # instrumentation
cwd  
cmovnz ebx, esi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt cx, 34 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
add dil, 101 # instrumentation
dec dil 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cl, 10 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -31 
bts ax, di 
lea eax, qword ptr [rsi] 
or al, 74 
cmp al, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

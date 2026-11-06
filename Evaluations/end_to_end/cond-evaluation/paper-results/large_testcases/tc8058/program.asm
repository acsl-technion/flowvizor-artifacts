.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 135 
add sil, 33 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 88 
bts edi, 85 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 24 
cmovno ecx, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -128 # instrumentation
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
cmovp eax, eax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 70 # instrumentation
movsx rsi, di 
cmovl rdx, rdx 
xor eax, ecx 
cmovnbe rdi, rsi 
cmovnbe ecx, esi 
xor edi, ebx 
cmovl rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -33 # instrumentation
cmovnz eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, 85 
or dl, -32 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 106 
add sil, -120 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, rcx 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 242 
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 237 
add dl, al 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

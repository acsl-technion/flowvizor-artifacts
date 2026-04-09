.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
bts esi, 149 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, 79 # instrumentation
cmovl rcx, rdi 
and bl, 2 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and al, -75 
sub eax, 47 
add edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -103 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
or dl, 1 # instrumentation
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
bts esi, 226 
add sil, 84 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovp di, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -27 # instrumentation
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
cmovnbe rbx, rdi 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor eax, esi 
cmovl edi, ebx 
cmovs ax, ax 
adc al, al 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 69 
or rcx, rax 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
setnb dl 
cmovnb edi, edi 
sbb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
movzx esi, sil 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 116 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

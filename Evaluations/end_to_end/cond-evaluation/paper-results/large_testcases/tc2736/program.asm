.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
cmovnz rcx, rsi 
adc esi, -26 
sub dx, dx 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
cld  
not esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 13 
add sil, -112 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
sub rax, -611353345 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor ecx, eax 
imul rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -57 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
setle dl 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -62 # instrumentation
setle cl 
bt eax, esi 
add dil, -102 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
mov bl, 2 
add dil, 58 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1561164208 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 149 
jmp .bb_0.5 
.bb_0.5:
add sil, 51 # instrumentation
cmovnz eax, eax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rdx 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
sub eax, ecx 
movzx ax, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -440601003 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

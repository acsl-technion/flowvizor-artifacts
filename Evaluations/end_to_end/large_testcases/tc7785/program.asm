.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 37 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
cmovz ecx, ecx 
seto bl 
add ebx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
cmovnp esi, eax 
and rax, -1173060669 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 144 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1124181838 
cmp rax, -63 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 26 # instrumentation
adc al, al 
mov bl, -64 
imul cl 
add dil, 11 # instrumentation
sets dl 
movzx ecx, al 
cdq  
movsx ax, dl 
not dl 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 0 # instrumentation
not bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
sbb di, si 
cmp bl, -44 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
test eax, 293409928 
cmovb rax, rcx 
cmovnb rax, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -17 
std  
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

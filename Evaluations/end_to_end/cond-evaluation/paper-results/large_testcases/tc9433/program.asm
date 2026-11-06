.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -23 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
bts ecx, 67 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -112 
cwde  
setb sil 
test si, -26074 
imul cx, dx 
cmovno cx, dx 
xor eax, 47451424 
setno al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 4 # instrumentation
adc ax, 2664 
bts di, 236 
dec bx 
cmovnp edi, eax 
and rbx, 2 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, -67 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 108 
adc al, -108 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, dil 
sbb sil, al 
xchg cx, bx 
mul ecx 
sub rdi, -20 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
btr rdi, 229 
movzx ecx, bl 
mov ecx, -2132579171 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 21 # instrumentation
cmovle si, si 
cmovnb ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

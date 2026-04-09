.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 224462020 
cmp rax, -83701715 
setbe cl 
cmp dl, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx eax, sil 
xor si, cx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 94 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 93 
bts cx, di 
add sil, 103 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 8 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts rcx, rbx 
add ax, 8840 
add al, -46 
btr cx, 214 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, -922500787 
test ax, -13971 
sub al, cl 
test ecx, -54020667 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmp eax, -84 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rsi, 241 
sbb esi, edx 
sub dil, -109 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 43 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -124 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

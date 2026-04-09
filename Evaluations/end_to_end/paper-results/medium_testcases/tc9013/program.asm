.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -47 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -18 
and ebx, 4 
sub rax, 293309429 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 185 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 39 
mov rsi, -3000408156121371614 
setz cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
adc eax, 306352615 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
sbb cl, -24 
sbb esi, edx 
cmovs edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
mul dil 
add sil, -42 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 51 
cmp sil, -7 
cmovb ebx, ebx 
sbb rcx, -19 
cmovnbe esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

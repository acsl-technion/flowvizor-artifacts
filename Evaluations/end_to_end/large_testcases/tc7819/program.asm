.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 223 
add sil, -72 # instrumentation
cmovl bx, dx 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
movzx di, cl 
dec eax 
imul esi, ecx 
cwde  
and ebx, -111 
jmp .bb_0.1 
.bb_0.1:
btr ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
bts dx, 252 
dec ax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 111 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -70 
imul rcx, rdi, -56 
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
setnb bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, 21087 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 152 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jmp .bb_0.3 
.bb_0.3:
sub bl, al 
movsx di, dl 
xor edi, 71 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -18 # instrumentation
cmovo dx, si 
bswap rsi 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 58 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -10 
xor bl, 66 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
adc bl, -60 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
btc rcx, rax 
bt esi, 84 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt si, cx 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
cmp rdi, -5 
cld  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -23 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
sub rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
bts eax, 131 
xor cx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add si, bx 
and ebx, 59 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sets bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
setnb cl 
cmovb ecx, esi 
cmovo si, si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or dil, -83 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 114 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
movzx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

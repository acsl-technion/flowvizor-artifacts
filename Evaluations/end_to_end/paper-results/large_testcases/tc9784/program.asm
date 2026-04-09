.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
cmovs eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 223 
add sil, 103 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
sbb rax, rax 
cmovz rsi, rdi 
xor rax, -1348196789 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovns eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, 56 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, rsi 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -31 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, rdi 
or dl, 1 # instrumentation
bts rbx, rdi 
cmp si, ax 
or edi, 23 
cwde  
add esi, 50 
movsx rdx, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
neg di 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
setnbe cl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
not ax 
bt edi, 20 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
bt edx, edx 
test ax, -29823 
sub rcx, 85 
cmp bx, si 
and rcx, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

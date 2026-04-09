.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -62 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 41 # instrumentation
cmovp rsi, rbx 
mul cx 
add sil, -35 # instrumentation
cmovnb ecx, edi 
cmovle dx, dx 
cwde  
xor dl, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
or ax, -108 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
cmp cl, 84 
cmovs rbx, rax 
bt si, 243 
mov ecx, 1011521166 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 714003027 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 78 
or al, 14 
test eax, 830247249 
btc eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 9 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 30156 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
bts rdx, 20 
add dil, -12 # instrumentation
cmovz cx, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
sub dil, 89 
bt eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
adc rax, 430898919 
cmovb esi, ebx 
movsx ebx, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 57 
inc di 
or edi, 65 
add rcx, -99 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1036905162 
add sil, 50 
adc cl, cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

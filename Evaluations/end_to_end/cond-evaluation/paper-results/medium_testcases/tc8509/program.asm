.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, 14 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
dec eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
bswap rsi 
xor dil, -56 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -112 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
cmovns rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
mul dil 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
setz dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -71 # instrumentation
mov esi, 1185064899 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 62 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 117 
and bl, dl 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
lea ax, qword ptr [rcx] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

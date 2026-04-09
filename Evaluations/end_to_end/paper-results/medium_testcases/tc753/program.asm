.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -7 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not sil 
lea rsi, qword ptr [rcx +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rdi +rsi +22] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
test eax, 2036583659 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 8 # instrumentation
cmovo rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
add dil, 38 # instrumentation
cmovno edx, ecx 
cmovns bx, dx 
test ax, 9804 
bt ebx, 120 
add sil, 81 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

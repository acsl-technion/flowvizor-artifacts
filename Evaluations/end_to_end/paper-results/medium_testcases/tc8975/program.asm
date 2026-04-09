.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
imul rdx 
cmp dil, -106 
btc dx, 103 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -58 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
add sil, -45 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 45 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 2 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test dl, bl 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add sil, 84 # instrumentation
cmovle rbx, rax 
imul rcx, rax, 68 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 49 # instrumentation
sbb dx, dx 
cmovs edi, eax 
not ecx 
imul cl 
not al 
cmovo ecx, ebx 
add eax, 935951120 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
setnbe al 
cmovo cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

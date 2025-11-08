.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -82 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -12 
cmovo ax, ax 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
cmp al, 74 
cmovnbe ebx, ebx 
add dil, 108 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
cmovbe rsi, rbx 
sbb sil, 69 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and ax, -24898 
sbb sil, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 74 
mov edi, -1509585116 
bt rdx, rbx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -91 # instrumentation
cld  
cmovle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -35 
btc eax, ecx 
and rax, -437778281 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sets dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 96 
imul rdx, rdx 
add dil, -92 # instrumentation
sets al 
or al, -15 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
sbb edx, eax 
btr rdi, 41 
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
sub rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 15 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
bts rdx, rdi 
sub rax, 763515813 
setnb al 
adc bl, -43 
btc rdi, 41 
jmp .bb_0.1 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add sil, -78 # instrumentation
cmovo eax, ebx 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
movsx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
setno cl 
test ax, dx 
dec cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 63 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add dil, -41 # instrumentation
cmovo rcx, rdi 
sub rax, 528278305 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
inc dil 
mul cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -105 
cmovz edi, ecx 
or rdx, rdi 
or rax, -164247854 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
cmovno rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

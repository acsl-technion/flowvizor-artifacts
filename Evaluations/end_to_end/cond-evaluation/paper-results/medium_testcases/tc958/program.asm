.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
cmp dx, 86 
sub edi, ecx 
test ax, -5428 
cmovp eax, ebx 
sub ax, 23253 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 139 
xor esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -30 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, edi 
imul rcx, rcx, 100 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 5 
movzx edi, sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -93 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add sil, 51 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rdx, rbx 
add rbx, 124 
jmp .bb_0.4 
.bb_0.4:
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -59 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 95 
btr edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

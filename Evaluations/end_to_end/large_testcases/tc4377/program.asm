.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -24 
sub di, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnp rax, rsi 
stc  
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
bts esi, edx 
jmp .bb_0.1 
.bb_0.1:
xor rsi, -113 
cmovp cx, dx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 77 
sbb rax, -1788818789 
movsx rdi, cx 
xchg dl, cl 
add rcx, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc edx 
setno dl 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
sbb rdx, -94 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
or rax, 875895532 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
cmovl rdi, rcx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovle rdi, rbx 
setnle al 
dec rcx 
cmovs rsi, rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 123 
btc edi, ebx 
add sil, -43 # instrumentation
cmovo rcx, rbx 
sbb rax, 388994216 
xchg di, dx 
bt di, 174 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

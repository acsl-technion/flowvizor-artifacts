.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 891848284 
xor dil, 123 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
sub eax, -1613258074 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -19 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -123 
cmovbe edi, esi 
sbb rax, -1303183840 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp ax, -6081 
jmp .bb_0.2 
.bb_0.2:
inc edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3120 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
cmovo rsi, rbx 
add eax, 574931468 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
and bl, 30 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 91 # instrumentation
setle bl 
cmovnp ax, di 
setnle al 
movsx si, al 
bts rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
sbb rcx, rax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
or edi, ecx 
cmovnb ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 55 # instrumentation
cmovnl bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

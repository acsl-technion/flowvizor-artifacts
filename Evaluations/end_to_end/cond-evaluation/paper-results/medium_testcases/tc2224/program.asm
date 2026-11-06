.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
or dl, -59 
nop  
lea edi, qword ptr [rdx +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
or bx, 54 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and bx, dx 
movzx ecx, bl 
cld  
jmp .bb_0.2 
.bb_0.2:
add sil, 100 # instrumentation
movsx edi, cx 
seto cl 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 248 
xor ax, -5608 
bt rbx, rdx 
btr esi, 11 
add bx, -12 
cmovz rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -122 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
sbb rax, -63143661 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

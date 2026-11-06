.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -46 
add si, -93 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
xchg eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
mov edx, edx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
cmovbe ecx, eax 
std  
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 100 
sub rax, 183926130 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 110 # instrumentation
movsx edx, sil 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and ecx, 40 
cbw  
setnb dl 
or rax, 98775155 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 66 
add sil, -75 # instrumentation
cmovb si, dx 
setno al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, dil 
sub al, 41 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
cmp al, -56 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
cmovnz rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

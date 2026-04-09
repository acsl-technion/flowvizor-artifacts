.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 111 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
bt bx, 0 
add sil, 32 # instrumentation
cmovs rsi, rax 
sahf  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
cmovno rdx, rcx 
imul bx 
setnb al 
jmp .bb_0.2 
.bb_0.2:
sub cl, -57 
setle sil 
xor al, 56 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
cmovl rdx, rdx 
xor sil, -2 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 12 # instrumentation
bts rax, 105 
setnbe bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
sbb ebx, 117 
mov rax, 1242425667598904307 
cmovb si, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
setbe al 
std  
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -9 
and dl, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

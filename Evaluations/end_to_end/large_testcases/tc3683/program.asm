.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, -11 
stc  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -388380874 
cmovle edi, esi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -2 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 78 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
xchg eax, edx 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
sbb dil, -115 
or rax, 1750059791 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
add dil, 64 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdx, sil 
cmp rbx, 33 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 124 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
mul cl 
jmp .bb_0.4 
.bb_0.4:
imul rcx, rcx, 62 
and cl, cl 
cmovbe dx, bx 
or eax, -967492921 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
test dl, -25 
xor rax, -52 
add al, dl 
sub dx, cx 
btc ecx, ebx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cwde  
xchg edi, ebx 
and ax, -8909 
bts edx, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

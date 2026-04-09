.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
lea di, qword ptr [rbx +rbx +27413] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
mul cx 
add sil, -62 # instrumentation
cmovbe rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -30114 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 5 # instrumentation
sbb dl, al 
stc  
or dl, 1 # instrumentation
add dil, -72 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 82 
setno dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 198 
sub dx, di 
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
setnb sil 
or ecx, esi 
bts rdx, rcx 
add dil, -105 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
add al, -82 
btc rdx, rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -126 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
cmovb ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
setbe dil 
sets dl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and esi, ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 60 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, rdx 
neg dil 
cmp eax, 1309951916 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

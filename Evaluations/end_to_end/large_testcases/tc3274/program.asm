.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
cmovp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
bts cx, si 
test sil, -9 
lea ebx, qword ptr [rdi +rdx +30676] 
or rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
imul eax 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
add rax, 1089040180 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 13 # instrumentation
cmovnbe rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
jmp .bb_0.2 
.bb_0.2:
mov di, -16521 
btr edx, edx 
bts di, 191 
add dil, 44 # instrumentation
cmovp dx, ax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
add dil, 67 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
mul rsi 
bt bx, 222 
imul bx, dx, 61 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 12 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
nop  
dec rcx 
setbe al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 32 
cmovno esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -40 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
add rax, -1491748057 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -29 
add sil, 68 # instrumentation
setnz sil 
or rax, 97 
sbb rdx, -49 
setb cl 
setnle cl 
sbb ecx, -113 
jmp .bb_0.2 
.bb_0.2:
movzx bx, bl 
and dl, dil 
imul ecx, esi 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 160 
xor ebx, esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
xor al, 13 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
setno bl 
and rcx, 0b1111111111111 # instrumentation
test di, dx 
xchg rdi, rcx 
btc dx, di 
add ax, -30643 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -536766995 
sbb rdi, -33 
or ax, -1233 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
add rax, -210645102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

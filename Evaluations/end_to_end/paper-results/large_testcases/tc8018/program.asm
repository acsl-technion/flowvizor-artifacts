.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
mov bl, -59 
setnl al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 214 
add sil, 93 # instrumentation
cmovs eax, eax 
movzx esi, dil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -9 
or cl, al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 42 
add si, cx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 6 # instrumentation
cmovnp esi, edx 
xor ax, 17318 
or sil, sil 
cmovb cx, dx 
movzx rbx, dl 
btc rbx, 211 
add dil, 68 # instrumentation
cmovnp rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edi, esi 
bts ebx, ebx 
clc  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 98 
cmp sil, -47 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 86 
test dil, 85 
bt cx, si 
add sil, -125 # instrumentation
xchg rdi, rax 
setnl bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -114 # instrumentation
cmovbe ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 59 
cmovnz rdx, rax 
imul ax, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2013119850 
bt eax, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

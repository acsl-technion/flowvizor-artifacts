.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and cx, 49 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -84 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add sil, 113 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -47 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
setnb al 
not al 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
cmp ebx, eax 
bt rcx, rdi 
btc di, 174 
add dil, 121 # instrumentation
cmovnp rax, rax 
cmovle rdx, rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -52 # instrumentation
cmovnbe dx, cx 
and ax, 10994 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -760429756 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
bt edi, 165 
add sil, 112 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, dl 
mul dil 
or rbx, -8 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
adc ecx, -40 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -17 
jmp .bb_0.4 
.bb_0.4:
imul rsi, rax, 19 
sub esi, 65 
sub dl, cl 
xchg bl, cl 
cmovns rdx, rsi 
cmp eax, -567986037 
sub rcx, rax 
add dx, 21 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

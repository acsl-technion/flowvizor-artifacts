.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 10538 
and ax, 75 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 136 
cmp rdx, 31 
jmp .bb_0.1 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
btc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 79 
movzx cx, bl 
jmp .bb_0.2 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
or si, -1 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 40 
cmovnz rbx, rax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -43 
or dx, 91 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -33 # instrumentation
adc bx, -30 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
test rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
setnl al 
jmp .bb_0.5 
.bb_0.5:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
adc ecx, edi 
setno al 
test sil, -17 
add eax, 1567504922 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmovnle dx, ax 
cmovnb edx, eax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
bt rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 233 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -33 
btc rcx, 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

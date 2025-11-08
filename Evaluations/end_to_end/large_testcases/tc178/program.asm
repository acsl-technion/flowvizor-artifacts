.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and sil, -84 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
bt rbx, 223 
bts rbx, 109 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
setns dl 
imul bx, di, 88 
add dil, 99 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 97 # instrumentation
cmovle edx, edi 
cmovs rax, rbx 
setb cl 
setns dl 
and al, -121 
setno bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
xchg esi, eax 
jmp .bb_0.3 
.bb_0.3:
movsx eax, dil 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
cmovs ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmovbe rbx, rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
add dil, 84 # instrumentation
cmovs rcx, rsi 
setnb cl 
test rax, -275627506 
xor rax, 1202678736 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
or bl, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -62 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
add rdi, 93 
cmovz rax, rdx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 128 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

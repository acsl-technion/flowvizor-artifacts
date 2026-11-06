.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
setl dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 120 # instrumentation
adc dl, -73 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
btc eax, 210 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
bts rax, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -102 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -75 
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 2 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
movzx dx, sil 
movzx di, sil 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

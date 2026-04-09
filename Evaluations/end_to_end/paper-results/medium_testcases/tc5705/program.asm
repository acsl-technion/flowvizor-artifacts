.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
setnz al 
add bx, cx 
cmp esi, ecx 
and al, -78 
or ax, cx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
setp al 
and eax, 249666569 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 72 
add dil, 34 # instrumentation
setl dl 
test ax, 302 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovz rax, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
btc rax, rdx 
cmp rdx, rsi 
setno dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
xor eax, 396945050 
setnle al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx di, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmovb ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

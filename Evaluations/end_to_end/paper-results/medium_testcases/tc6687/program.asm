.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
cmovl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
btc dx, 172 
add sil, -72 # instrumentation
setnp dil 
mov ebx, ebx 
cmovl eax, edi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
adc rax, 184713001 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
xor bl, cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 5 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 35 
add sil, -82 # instrumentation
movsx ecx, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 196 
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
setnp bl 
sub rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

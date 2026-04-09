.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 85 
add eax, 1854955707 
add dl, dl 
setl dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 88 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 20 
bts edi, 85 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 24 
cmovno ecx, ecx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ecx, al 
and rax, rcx 
sbb rdi, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
cmovnbe ecx, esi 
xor edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
cmovl rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 25 # instrumentation
cmovnz eax, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 11 
or dl, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

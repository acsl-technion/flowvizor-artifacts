.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnb rsi, rsi 
cmovnl edi, esi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc dx 
or dl, 1 # instrumentation
sub eax, 1413715265 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
imul rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
setno bl 
setnb al 
setnle al 
setnl al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmp dil, -5 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 80 
and edi, ecx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -2 
or dil, -9 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, -3 
or al, dil 
bts edi, edx 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
add sil, 29 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovno rsi, rbx 
and rsi, rdx 
movsx rcx, ax 
cmovs rbx, rdi 
add rax, -1394346206 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
cmovb si, si 
inc dx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
xchg si, ax 
lea ecx, qword ptr [rcx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

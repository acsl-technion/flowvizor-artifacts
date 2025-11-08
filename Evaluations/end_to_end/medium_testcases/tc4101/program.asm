.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1385363238 
sbb dx, si 
and dx, dx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
inc rax 
setle al 
sbb rbx, rdx 
setno al 
cmp bl, 43 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 94 
cmp dl, sil 
setnp cl 
cmovo edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 23 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -114 
btc eax, ecx 
dec cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

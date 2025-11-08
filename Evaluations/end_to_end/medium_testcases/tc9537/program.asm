.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
mov si, 29179 
cmovnb rdi, rdx 
or cl, bl 
cmovz ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
imul edx, edx, 91 
add sil, -24 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
sbb bx, ax 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmp ebx, ebx 
inc edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
cmovnl ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -52 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 207 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 5 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
setnb sil 
and rax, 0b1111111111111 # instrumentation
sub ax, -4624 
cmovle rdx, rdi 
or di, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

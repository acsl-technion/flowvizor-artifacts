.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1216097914 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
setbe cl 
or dl, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
movzx rax, dl 
test al, 51 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovno eax, ebx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -24 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
setno sil 
bts di, 206 
add dil, 110 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
xor rsi, 57 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
cmovp edi, ebx 
inc si 
cmp esi, ecx 
setnle cl 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

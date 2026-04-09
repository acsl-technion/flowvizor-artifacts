.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
adc rbx, rdx 
sub si, si 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -67 # instrumentation
sbb eax, -1065953097 
and sil, -66 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
setp sil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
test sil, -119 
xor rax, 457170998 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
bts rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 73 # instrumentation
cmovbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 56 # instrumentation
cmovz rsi, rdx 
bts eax, esi 
sbb rax, 1519475708 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -62 
cmovnz rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
test cl, 85 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -126 # instrumentation
cmovo edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 159 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -97 
add al, -76 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 35 
adc dil, -28 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, -12 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and ax, 23470 
jmp .bb_0.3 
.bb_0.3:
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovnp cx, cx 
cmovp esi, ebx 
bt cx, dx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
mov rdx, rcx 
setbe sil 
bts rcx, 109 
add sil, 82 # instrumentation
cmovbe edx, esi 
movzx rsi, dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -124 # instrumentation
setnb dil 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
sub di, di 
neg al 
not ecx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 109 # instrumentation
adc ecx, -11 
setbe dil 
imul di 
add dil, 79 # instrumentation
setp bl 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

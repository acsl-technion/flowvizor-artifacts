.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
test rax, 863115604 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
adc al, al 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, -89 # instrumentation
setbe al 
mov ecx, edx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
bts di, 222 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
sub si, dx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
btc dx, dx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
btc ebx, ebx 
or cl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
adc di, -28 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
add si, 108 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -109 # instrumentation
setp dl 
cmovnp edx, ecx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 29 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1956621650 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
btr rcx, rcx 
add dil, -58 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmovnbe ecx, edx 
cmovnb rdx, rax 
bts ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

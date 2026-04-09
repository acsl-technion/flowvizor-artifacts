.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
inc rcx 
sbb rax, -1367482531 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 80 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
cmp dx, 65 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 46 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add ax, cx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 112 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
cmovnle esi, edx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -74 # instrumentation
cmovnb cx, cx 
sub dl, 76 
mov bx, di 
sbb bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
test dil, 33 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cmovnb esi, ecx 
bts ebx, eax 
cmp rsi, rdi 
cmp si, 117 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -1013351636 
sub bl, cl 
mov sil, -18 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
and bl, 67 
movsx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

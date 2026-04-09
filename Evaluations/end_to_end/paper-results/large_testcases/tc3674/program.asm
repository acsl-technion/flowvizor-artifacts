.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, di 
sbb al, -123 
btr rdi, 52 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 144 
xor cl, dil 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
cmovs esi, esi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
sbb rax, -797086299 
lea eax, qword ptr [rcx +rdi +3918] 
add sil, -117 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -53 
cmovns rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and dl, al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not al 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 30 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
cmovnz rsi, rcx 
bts ax, bx 
add sil, 107 # instrumentation
movsx rbx, di 
cmovno rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 65 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 14 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 126 
or dl, dl 
std  
dec ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, ax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 55 
add sil, 15 # instrumentation
cmovo di, cx 
and rax, 0b1111111111111 # instrumentation
add eax, -44 
add dil, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

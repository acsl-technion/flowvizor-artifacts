.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and edx, esi 
btc dx, 164 
add dil, 48 # instrumentation
mov dl, dl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rsi, 49 
add sil, -61 # instrumentation
cmovs cx, ax 
or eax, 70 
cmovnl si, cx 
cmovo edx, edx 
btc rdi, rdi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 85 # instrumentation
cmovo edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
cmovl eax, eax 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
cmovno esi, edx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, rax 
sub dl, al 
setnp sil 
inc rax 
movsx bx, dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, al 
cmovnl ax, ax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
not al 
test dx, -21268 
setbe al 
setno sil 
add al, 41 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -93 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rax, 144040607 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 72 
cmovo esi, ecx 
cmovs ebx, ebx 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

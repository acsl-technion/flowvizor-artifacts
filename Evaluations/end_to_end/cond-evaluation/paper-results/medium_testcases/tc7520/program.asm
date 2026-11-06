.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add dil, 90 # instrumentation
cmovns rdi, rbx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
mov bl, -56 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 107 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc dx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 90 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, -122 
mov ax, -21304 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -3 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -37 
cmp dx, -78 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

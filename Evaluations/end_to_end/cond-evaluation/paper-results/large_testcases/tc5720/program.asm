.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -25 
cmp ax, -19186 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 45 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
cmovnle ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
sub di, bx 
test ax, -21006 
cmp dx, cx 
add rsi, rdi 
cmovle ax, dx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 101 # instrumentation
movsx si, dil 
cmovns eax, ecx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -83 
adc rcx, -36 
cmp al, -29 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 94 # instrumentation
cmovnp rsi, rbx 
xor rax, rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
add dil, 55 # instrumentation
sets cl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add al, al 
setno al 
bt ecx, 115 
add dil, 60 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
cmovnbe esi, ecx 
cmovno di, cx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
movsx rsi, bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
sub ax, -31525 
cmovnb edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

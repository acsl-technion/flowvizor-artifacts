.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
btc dx, 16 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
or bl, dl 
cld  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 48 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 137 
add dil, -90 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
sbb rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -52 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 210 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -6 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 66 # instrumentation
sbb bl, dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
movzx rax, dx 
cmovs di, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
sub ax, -8004 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

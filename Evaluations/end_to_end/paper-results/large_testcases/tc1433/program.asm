.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1041962650 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
xor al, -40 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add dil, 108 # instrumentation
setno bl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -87 # instrumentation
cmovle dx, cx 
cmc  
cmovnl eax, esi 
setbe sil 
xor eax, eax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
add rax, 1597829562 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 124 
sub al, -50 
lea rbx, qword ptr [rcx +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 118 
mov bl, cl 
and al, -127 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovnb rbx, rdx 
xchg bx, dx 
jmp .bb_0.5 
.bb_0.5:
sub cl, sil 
adc ecx, 93 
mov dil, -104 
setle al 
cmovnbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

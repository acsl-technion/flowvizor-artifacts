.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rax 
movsx ebx, sil 
cmovnle rcx, rcx 
setno al 
cwde  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 27 # instrumentation
sbb al, -78 
add eax, 21 
sets cl 
sbb dl, al 
mov dl, cl 
and ecx, -30 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add dil, -79 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 58 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
test ebx, 1269934315 
btr esi, 196 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
btc rdi, rdi 
lea ebx, qword ptr [rdx +rsi +53686] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add sil, 110 # instrumentation
setns cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 47 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

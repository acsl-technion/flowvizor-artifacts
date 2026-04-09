.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, esi 
and al, 77 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
bts eax, eax 
movsx si, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 31013 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
movsx rsi, cx 
dec dl 
test rdx, 40894195 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
add cl, 6 
sbb dx, di 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 7 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 40 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 53 
sets al 
bts rbx, rbx 
cdq  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 13737 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, 86 
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
xor bl, 15 
sub al, al 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
xor bl, 89 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -8 # instrumentation
not rdx 
setp cl 
or eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

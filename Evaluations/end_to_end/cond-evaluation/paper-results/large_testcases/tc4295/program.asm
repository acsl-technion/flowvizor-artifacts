.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 5 
adc al, 28 
movsx edx, al 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test rax, -646339654 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
sub dl, bl 
sbb sil, 46 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and sil, 22 
xor al, -87 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2076330110 
xchg dl, sil 
setnle bl 
cwd  
cmovnp bx, si 
setnle bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -117 
mov rcx, 2630363628636302803 
cmp eax, -2059737369 
add rax, 299464397 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
adc rsi, -83 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea esi, qword ptr [rsi +rbx +40838] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
adc bl, cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 196 
setbe al 
sub dil, dl 
and al, bl 
or sil, -122 
cwde  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -77 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
test dl, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

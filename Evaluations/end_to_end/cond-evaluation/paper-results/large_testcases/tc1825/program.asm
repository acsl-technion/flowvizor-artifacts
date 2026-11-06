.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -71 
mul al 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 157 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 18 
sbb cx, -112 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
mul rsi 
and dl, -45 
or al, -24 
add rax, -719106601 
sub rax, -1249665979 
and ax, -10602 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -41 # instrumentation
movzx ebx, dl 
cmc  
mov bx, -1304 
imul ebx 
mov dil, -56 
movzx esi, al 
jmp .bb_0.3 
.bb_0.3:
xor ecx, edi 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1584515303 
bt ax, si 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cld  
sub dl, al 
sbb rax, -1773680955 
setnl sil 
cmovle esi, ebx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc cx, 116 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add al, 20 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
cmovno cx, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 3 # instrumentation
movzx ecx, ax 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

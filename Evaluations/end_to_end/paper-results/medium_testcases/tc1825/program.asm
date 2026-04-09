.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -71 
mul al 
movzx edi, bx 
cmp eax, 410541532 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
mul rsi 
and dl, -45 
or al, -24 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 120 # instrumentation
movzx ebx, dl 
cmc  
mov bx, -1304 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
and dil, bl 
movzx esi, al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ecx, edi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cld  
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
sbb rax, -1773680955 
setnl sil 
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -25 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc cx, 116 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

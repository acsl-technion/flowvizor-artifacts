.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
xor al, -84 
add edi, 92 
cbw  
btc edi, 58 
add sil, 112 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec eax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
setz al 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
xor al, 6 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 124 # instrumentation
movsx eax, bl 
cmovno ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -116 
cmp rax, -110 
not esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
seto bl 
cwde  
test rdx, 94478257 
or eax, 2006256526 
test eax, -2077226424 
bts dx, 77 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
neg esi 
btr si, 4 
jmp .bb_0.5 
.bb_0.5:
add dil, 5 # instrumentation
movsx di, cl 
cmovno ebx, ebx 
imul rax, rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
add di, -53 
test rax, 2100104208 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rsi 
add rax, -455203326 
setbe al 
sbb sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -62 
test rax, -1418191030 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
mul cl 
sbb bl, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov sil, dl 
add eax, -752578426 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovno rbx, rdx 
and eax, -1242455721 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
adc ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
bts ax, 115 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
lea ecx, qword ptr [rax +rdx +62770] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -7 
mul ax 
add sil, -100 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, dl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
adc ecx, 96 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
cmp edi, 85 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
btc si, 236 
test bl, dl 
and edx, -79 
bt eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -126 
cmovz rax, rdx 
add rsi, -126 
cld  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
setz cl 
add rax, 684156619 
cmovns ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmp eax, -439756721 
mul al 
add dil, 3 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -88 # instrumentation
setnp dil 
test dil, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
setnl al 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add al, 79 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -87 
or dl, 1 # instrumentation
add dil, 1 # instrumentation
movsx dx, dl 
setnbe sil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 57 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
cmovz edi, edx 
add cx, 124 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -542023314 
adc rax, 721243351 
seto dil 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
sbb di, dx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
movsx di, dl 
cmovl rbx, rdx 
jmp .bb_0.6 
.bb_0.6:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

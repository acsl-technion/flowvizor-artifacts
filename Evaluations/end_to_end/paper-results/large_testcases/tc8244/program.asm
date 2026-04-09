.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, 11 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
sub cx, dx 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
setl cl 
cmp ax, ax 
test dil, cl 
cmovo rcx, rax 
setnz dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
bts ebx, 30 
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and eax, 1023176184 
sub ax, 27984 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
movsx ebx, ax 
movzx rsi, cx 
setnb al 
xor si, dx 
sbb ax, -3 
cmovb rsi, rdx 
xor dl, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
cmp rax, 624306011 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, bx 
xor esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
sbb bl, dl 
btc rdx, 239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

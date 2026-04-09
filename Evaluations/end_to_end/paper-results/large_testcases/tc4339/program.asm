.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
movsx eax, ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 76 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 30 
cmovnz rbx, rdx 
cmovo rdx, rbx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -36 # instrumentation
adc al, -115 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 36 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovbe di, bx 
sub eax, ecx 
jmp .bb_0.2 
.bb_0.2:
sub si, 64 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 85 
xor dil, -63 
lea di, qword ptr [rbx +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -7 
cmovo si, si 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt di, di 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
sub bx, bx 
cmp rax, 832571726 
dec rbx 
cmp eax, -1269205846 
movsx rbx, al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dil 
setb bl 
lea edx, qword ptr [rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, al 
adc dl, -13 
and di, -29 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 147 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

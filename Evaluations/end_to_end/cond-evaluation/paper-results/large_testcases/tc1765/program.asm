.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
btr ebx, ebx 
test ax, 26021 
cmovo eax, ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 207 
add sil, 116 # instrumentation
seto cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
sets cl 
sbb si, ax 
and eax, -1799534120 
movsx rdx, sil 
cmovp eax, ecx 
xor ecx, esi 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -82 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 7 
movzx rdi, si 
bt dx, 156 
add sil, 45 # instrumentation
cmovle rbx, rdx 
mov bl, dl 
setbe dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 58 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -100572797 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
imul rbx, rcx 
add dil, -36 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, -4 # instrumentation
adc eax, esi 
sub rdx, rcx 
cmovnz dx, dx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr eax, edi 
sbb dl, al 
cmovo rdi, rbx 
and dl, dl 
lea rbx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

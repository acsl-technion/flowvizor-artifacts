.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, al 
sub eax, -1089366495 
imul rbx 
bt ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
movsx ebx, sil 
imul rdi, rsi, 57 
add sil, 110 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
sub ebx, edx 
not rax 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
cmovnb cx, si 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 110 
btc bx, ax 
sub al, -2 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovs cx, si 
and dl, 98 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov sil, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -97 
and bx, 31 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
xor sil, 5 
jmp .bb_0.5 
.bb_0.5:
and edx, edx 
test ax, -5206 
seto al 
bt rbx, 128 
cmovz rcx, rbx 
test al, dil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bx, 60 
adc eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
sbb dil, -6 
cmovnbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
sub bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

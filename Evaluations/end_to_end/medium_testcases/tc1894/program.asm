.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
add sil, -49 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
mov bl, 68 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 79 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -107 
cmovb rdi, rax 
xor dl, bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
cmovs rcx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -591935285 
test cl, 0 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
btc si, si 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
adc eax, 847319425 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
setz bl 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -125 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

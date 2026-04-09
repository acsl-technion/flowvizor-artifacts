.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1455483098 
sbb al, dl 
mov dil, -72 
or edx, -105 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx 
or dil, 43 
imul ebx, esi 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
add sil, -83 # instrumentation
lea rdx, qword ptr [rcx] 
sets bl 
xor rax, 1659799974 
sbb rax, rdx 
cmovs esi, ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dx, -11 
sets dl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 109 
imul ebx, ecx, 11 
bts ax, 40 
sub rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
neg rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 66 # instrumentation
cmovno dx, dx 
imul di 
test rax, 926525408 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
setl cl 
sbb bl, -20 
cmovo bx, bx 
sahf  
sbb ax, -8177 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovle rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

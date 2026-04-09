.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add dil, -98 # instrumentation
seto dl 
bt rsi, 162 
btr rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -22 
setle cl 
jmp .bb_0.1 
.bb_0.1:
sub ax, -491 
sbb rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 68 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dl 
adc al, 126 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
adc eax, 610043146 
setno cl 
and dil, 37 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
test cx, 16516 
and al, -31 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 69 # instrumentation
setl dil 
movzx ebx, bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor sil, 113 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 73 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmp rax, 207997238 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 110 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -48 # instrumentation
xchg edi, eax 
sets bl 
setno dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
add ax, -6205 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

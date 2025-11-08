.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -100 # instrumentation
cmovo rax, rbx 
sbb eax, -101 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
cmovle si, ax 
movzx rcx, si 
setle cl 
sub dil, dl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
adc ax, -5405 
jmp .bb_0.2 
.bb_0.2:
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
sub dl, dil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 38 
imul rbx, rbx 
not ecx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -10 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -55 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
or edi, 7 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
bt ax, bx 
xor ax, 23347 
btc rcx, rbx 
adc eax, 243090721 
cmovb di, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -88 
cmovb cx, si 
or dl, 1 # instrumentation
dec rcx 
test bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovnb di, bx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
test rdx, -1598097969 
btr si, 163 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 192 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
setl cl 
imul edx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
adc bl, -62 
cmp ax, -30466 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
mov rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 78 # instrumentation
sbb eax, esi 
adc dil, -73 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
cmovns rdi, rax 
cmovnle ecx, eax 
inc rsi 
cmovo rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, ebx 
or edx, 1 # instrumentation
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
xor ax, 18646 
or sil, 23 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
sub al, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

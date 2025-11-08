.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 745710238 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -77 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 16 
inc dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rbx, di 
test bl, -43 
setno cl 
cmp bl, al 
or di, -109 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
or si, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 50 
inc bl 
and al, 97 
and edx, 33 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 114 
xor rax, 1283526742 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -53 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, 160 
setnb dl 
btc rdx, rbx 
add sil, -57 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 12 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
setnp cl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

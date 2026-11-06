.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
adc rax, -224306034 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 165 
add dil, -35 # instrumentation
not di 
setns dl 
jmp .bb_0.1 
.bb_0.1:
neg dx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 247 
add dil, 88 # instrumentation
setno cl 
add eax, 102 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
btc dx, 69 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 46 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -8 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add esi, 17 
cmp di, di 
or eax, -1600450447 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, -96 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
test rax, -338708031 
test cl, 72 
sub rax, -681635904 
or ax, -26834 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -66 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -10 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -66 # instrumentation
mov rcx, 4666458185818690872 
cmovnbe rsi, rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
movzx di, bl 
test al, -121 
bt dx, bx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

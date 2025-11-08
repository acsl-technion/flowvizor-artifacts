.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 66 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
xor dil, -88 
add ax, -19304 
cmovs ebx, edx 
cmovno edx, eax 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
dec eax 
btc ecx, esi 
add dil, 78 # instrumentation
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 31 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -69 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cmovp rcx, rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dl, 120 
cmovp edi, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 83 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
movzx rsi, dl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx rsi, dil 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
mov cl, cl 
test eax, -1196588665 
std  
and edx, 84 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -95 # instrumentation
cmovnl ebx, esi 
and dl, al 
xchg ax, ax 
test al, al 
or rax, -85351898 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
or bl, bl 
cmovl rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
and al, 63 
cmovnz rsi, rcx 
neg edx 
cmovs cx, ax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 112 
add sil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
mov edx, esi 
and bl, 34 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
jmp .bb_0.2 
.bb_0.2:
sub al, dl 
lea di, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
adc dil, -77 
cmovno cx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -116 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
mov bl, bl 
cmovns bx, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, -6056318924768930727 
or edi, 34 
cmp eax, 23270087 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -112 # instrumentation
seto al 
mul esi 
sbb ecx, 51 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -52 # instrumentation
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 7 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

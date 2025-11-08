.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rdx 
bt si, dx 
movzx rdx, si 
and rax, -1631493305 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or eax, 1172942256 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
add ebx, eax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rcx, cl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
movzx cx, sil 
cmovs ebx, esi 
btc rax, 0 
dec edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, al 
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
adc al, 27 
setnle sil 
add dl, al 
adc ax, 22834 
btr si, 157 
sub esi, 110 
cmovs eax, esi 
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -96 # instrumentation
sbb rax, 962908741 
neg dl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
cmp ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
btr rdx, 168 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
btc edi, 183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

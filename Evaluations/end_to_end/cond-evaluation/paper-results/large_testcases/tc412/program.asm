.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cwd  
cmovle esi, ebx 
mov cx, bx 
cmovbe rdi, rcx 
cmovp ax, dx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
sub al, -90 
sbb edx, edx 
xor ax, -41 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 108 # instrumentation
movzx rbx, sil 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovns dx, ax 
movzx cx, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
cmp eax, 869674480 
sbb rax, 333840202 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 86 
cwde  
xor dl, dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
imul rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -36 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -72 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
mov al, -22 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -95 
setle dl 
or cl, 124 
btc ecx, ebx 
xor edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

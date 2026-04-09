.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
adc dl, dl 
sbb rsi, 13 
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rax, dil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setns cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
xchg rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
mov cx, 12964 
mov rdx, rdi 
xor si, dx 
imul edx, ebx 
mul rdi 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, -56 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov cl, -22 
dec bl 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
xchg ax, dx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
btr rax, 181 
test eax, 1965615347 
or ax, -14594 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 5 
add dil, -100 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

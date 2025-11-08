.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
dec dil 
cmovnl ecx, esi 
movzx cx, cl 
sub rbx, rdi 
sets al 
btr cx, 37 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mul rax 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
xchg edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -86 
xchg ax, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sahf  
cmovns edx, ebx 
sub al, cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
sub cx, -90 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
cwde  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
adc ax, 21773 
lea rdi, qword ptr [rcx +rcx +25922] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
or rax, -1697627728 
sbb dx, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 55 
imul rcx, rbx, 5 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and ebx, esi 
add eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

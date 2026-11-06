.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 63 
cmp ecx, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
movzx esi, si 
sub ax, -15746 
mov dl, -50 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 172 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -23 
and al, 45 
nop  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, 27 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
btc di, cx 
sub rcx, 40 
cmovs rax, rcx 
setnb al 
adc ax, 8088 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
adc dl, -82 
cmovb si, cx 
btc dx, 5 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
cmp cx, bx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
test rsi, -1399211005 
sub al, -50 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
imul rsi, rdx 
cmp rax, -760191529 
cmovnle rsi, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -104 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
seto dil 
dec bl 
or sil, -106 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -56 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
btr edi, esi 
cmovb edi, esi 
sub ax, -6518 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
sub al, 32 
movsx rcx, di 
cmovnbe ax, bx 
jmp .bb_0.4 
.bb_0.4:
or dil, 48 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
add eax, 464701136 
add rax, 125358724 
cmovs si, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 51 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
cmp cl, 73 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg al 
xor rax, -726957813 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

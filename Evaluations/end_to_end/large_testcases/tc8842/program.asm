.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -95 
dec cl 
cmovz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
bts esi, 252 
movzx dx, al 
bts ecx, esi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, 78 # instrumentation
setle dl 
setnb dl 
neg ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sahf  
xchg rcx, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
xchg dx, dx 
cmovnz edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
bts edi, esi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
cmp bx, -40 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
mov ecx, ebx 
setnz dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
sbb ax, -6337 
neg ax 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
add ax, 11534 
test dil, -110 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

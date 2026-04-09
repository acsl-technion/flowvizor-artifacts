.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, 48 # instrumentation
setbe dl 
cwde  
mov di, -28549 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 31 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
bts esi, esi 
add sil, -82 # instrumentation
cmovp rax, rdi 
sub al, 33 
and dl, 74 
adc edx, esi 
bt di, 78 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1801302105 
dec rcx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
cmovnbe si, si 
dec al 
movzx rdi, di 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr di, ax 
and rdi, rbx 
setnb al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
test sil, 89 
mov ax, si 
sbb rax, -1517313255 
movsx ax, bl 
inc bl 
xor rdx, rsi 
and ebx, ecx 
xor rdi, -35 
jmp .bb_0.5 
.bb_0.5:
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

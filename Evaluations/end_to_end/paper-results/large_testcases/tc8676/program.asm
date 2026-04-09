.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
add cl, dl 
cmp rcx, 31 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 76 
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdx 
sub bl, -17 
xchg dl, sil 
adc edi, edi 
setbe dl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rcx, 89 
cmovo si, bx 
neg al 
setb cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 1 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
cmp ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 126 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovno dx, bx 
setnl dil 
sbb al, 64 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 58 
bts rcx, rcx 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 66 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dil, -2 
mov al, -113 
cmovnbe di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

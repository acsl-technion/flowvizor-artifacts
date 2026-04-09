.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -90 # instrumentation
cmovnb ax, bx 
mov si, 12662 
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
cmovns si, dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, al 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
movzx esi, dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
bts edx, ebx 
add cl, -2 
bts cx, 222 
add sil, 61 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
test eax, -545971045 
bt esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setns al 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

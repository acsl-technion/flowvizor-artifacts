.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
test al, 27 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
or dx, -56 
setbe dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 16 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
test sil, -91 
jmp .bb_0.1 
.bb_0.1:
add edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -45 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
inc dil 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
sub cx, dx 
inc sil 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
lea rcx, qword ptr [rcx +rsi] 
cmp rcx, rcx 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 82 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, cl 
add eax, -749018138 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
xor bx, dx 
movzx si, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -119 # instrumentation
sbb rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 152 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmp ax, -86 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -27 
setnb bl 
not al 
test edi, -1321728490 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

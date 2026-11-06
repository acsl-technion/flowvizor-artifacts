.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, di 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 39 
cmp ax, 6448 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
add di, ax 
add ax, -40 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 12 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts edi, 70 
and cl, bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
movzx rsi, al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
or al, -115 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 5173 
bt edi, 178 
add sil, -84 # instrumentation
cmovp bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 83 
setno dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 89 # instrumentation
cmovnl cx, bx 
sub dil, 28 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

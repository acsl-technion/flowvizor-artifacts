.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 18 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
movsx esi, al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -59 
xor ax, bx 
adc ax, -116 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
jmp .bb_0.1 
.bb_0.1:
or rcx, rdi 
bts rdx, rsi 
cmovnbe bx, di 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -115 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dx, cx, 111 
mov bx, -17446 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
sub eax, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
adc dl, bl 
bt rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
or edi, 12 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1057209439 
sbb dil, -2 
xor di, -80 
cmovno edi, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
sbb rax, -84425515 
mov rcx, -4359593090418084740 
mul rbx 
test rax, -177523779 
setnbe dil 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

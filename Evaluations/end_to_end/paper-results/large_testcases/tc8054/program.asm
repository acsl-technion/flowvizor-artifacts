.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 11 # instrumentation
setle bl 
mov dl, bl 
or dl, 1 # instrumentation
add sil, 55 # instrumentation
adc rax, 545465635 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov di, 28248 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -128 
movsx edi, cx 
setz dl 
setnb dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 81 
movzx rax, dil 
imul rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
btc cx, 197 
add sil, 54 # instrumentation
movsx rax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 119 
adc rax, 356895638 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
bt rbx, 80 
add dil, -53 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
add rsi, rbx 
xor al, -55 
mov al, -111 
setno dil 
xchg ebx, eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, rax 
mov dl, dl 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and bl, -34 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

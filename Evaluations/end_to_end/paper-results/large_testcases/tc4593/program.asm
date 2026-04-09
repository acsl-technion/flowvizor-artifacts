.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 13651 
mov si, -30123 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
test sil, 103 
btc cx, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
mov cx, cx 
bt rax, 171 
jmp .bb_0.2 
.bb_0.2:
add dil, 92 # instrumentation
adc eax, 1080798098 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
xor di, ax 
adc ax, 25355 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 254 
test al, -114 
setb sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
btc esi, 209 
adc eax, -259616181 
cmovo esi, eax 
xor sil, -51 
xor rax, -1226806506 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul bl 
cbw  
cmovo eax, eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
dec rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg al, dl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add ax, 31945 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
seto sil 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -122 
xchg rax, rbx 
movsx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 74 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 188 
nop rdi 
and bl, 4 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
bts rcx, 125 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp al, bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
cmovnz rbx, rbx 
btc dx, 129 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul ax, ax 
add dil, 76 # instrumentation
cmovs bx, ax 
or al, -40 
cmovle di, dx 
test bx, 30982 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
cmovnb rdi, rax 
test rax, 1133786554 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
test rax, -1781616136 
and rax, rax 
add sil, 113 # instrumentation
adc eax, 1545905864 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
imul rax, rbx, 66 
add dil, -29 # instrumentation
cmovbe rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

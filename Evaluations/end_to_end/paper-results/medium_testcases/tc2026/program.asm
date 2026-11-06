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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -5 
btc ebx, edx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
mov cl, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp dil, 117 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx eax, cx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
test dil, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -1 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 7 
test dx, 15215 
imul rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
mov rcx, 60512570351840522 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, rsi 
or ax, dx 
cdq  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
test rdi, -1827525790 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or dil, 116 
cmovnbe ax, ax 
xor bx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
btr cx, di 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
neg dx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test eax, 1420621653 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
bt rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -120 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -49 
test cl, sil 
movzx ebx, al 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
xor ax, -20405 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

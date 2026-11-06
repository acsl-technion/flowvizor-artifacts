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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add edx, edx 
test rax, 1329000950 
xor bl, al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 148 
inc edi 
btr rcx, 255 
lea ax, qword ptr [rdi + rbx + 27700] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 1 
cmp rax, -92 
movzx rdi, di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
setnz bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov dil, 93 
bt rdx, rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
cmp esi, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cbw  
bt edi, eax 
imul si, cx, 111 
cmp cl, dil 
mul cl 
add dil, 82 # instrumentation
cmovp bx, bx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 10 
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
bts eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 26 
dec dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 294545316 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

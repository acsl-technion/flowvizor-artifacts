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
add sil, 43 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 113 
xor esi, edi 
btr cx, 136 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub edx, edi 
mov rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
setnle dl 
or ax, -24198 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
cwde  
add rax, -1524970373 
cmovns bx, ax 
and esi, 38 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -121 
setle al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
test rdi, rax 
sbb bl, -31 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 71 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
mov cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
btc cx, 77 
test eax, 901946749 
cmp rax, -1768999412 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -127 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
